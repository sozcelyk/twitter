.class public Lcom/google/android/gms/location/LocationServices;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final API:Lcom/google/android/gms/common/api/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/android/gms/common/api/a<",
            "Lcom/google/android/gms/common/api/a$c$c;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final FusedLocationApi:Lcom/google/android/gms/location/FusedLocationProviderApi;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final GeofencingApi:Lcom/google/android/gms/location/f;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final SettingsApi:Lcom/google/android/gms/location/l;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/google/android/gms/internal/location/q;->k:Lcom/google/android/gms/common/api/a;

    sput-object v0, Lcom/google/android/gms/location/LocationServices;->API:Lcom/google/android/gms/common/api/a;

    new-instance v0, Lcom/google/android/gms/internal/location/m;

    invoke-direct {v0}, Lcom/google/android/gms/internal/location/m;-><init>()V

    sput-object v0, Lcom/google/android/gms/location/LocationServices;->FusedLocationApi:Lcom/google/android/gms/location/FusedLocationProviderApi;

    new-instance v0, Lcom/google/android/gms/internal/location/h0;

    invoke-direct {v0}, Lcom/google/android/gms/internal/location/h0;-><init>()V

    sput-object v0, Lcom/google/android/gms/location/LocationServices;->GeofencingApi:Lcom/google/android/gms/location/f;

    new-instance v0, Landroidx/work/impl/c;

    invoke-direct {v0}, Landroidx/work/impl/c;-><init>()V

    sput-object v0, Lcom/google/android/gms/location/LocationServices;->SettingsApi:Lcom/google/android/gms/location/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getFusedLocationProviderClient(Landroid/app/Activity;)Lcom/google/android/gms/location/FusedLocationProviderClient;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/location/q;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/location/q;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method

.method public static getFusedLocationProviderClient(Landroid/content/Context;)Lcom/google/android/gms/location/FusedLocationProviderClient;
    .locals 1

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/location/q;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/location/q;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static getFusedOrientationProviderClient(Landroid/app/Activity;)Lcom/google/android/gms/location/e;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/location/g0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/location/g0;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method

.method public static getFusedOrientationProviderClient(Landroid/content/Context;)Lcom/google/android/gms/location/e;
    .locals 1

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/location/g0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/location/g0;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static getGeofencingClient(Landroid/app/Activity;)Lcom/google/android/gms/location/g;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/location/i0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/location/i0;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method

.method public static getGeofencingClient(Landroid/content/Context;)Lcom/google/android/gms/location/g;
    .locals 1

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/location/i0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/location/i0;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public static getSettingsClient(Landroid/app/Activity;)Lcom/google/android/gms/location/m;
    .locals 1

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/location/j0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/location/j0;-><init>(Landroid/app/Activity;)V

    return-object v0
.end method

.method public static getSettingsClient(Landroid/content/Context;)Lcom/google/android/gms/location/m;
    .locals 1

    .line 2
    new-instance v0, Lcom/google/android/gms/internal/location/j0;

    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/location/j0;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
