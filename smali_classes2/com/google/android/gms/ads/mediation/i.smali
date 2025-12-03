.class public final Lcom/google/android/gms/ads/mediation/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/a10;
.implements Lcom/google/gson/internal/i;


# static fields
.field public static final a:Lcom/google/android/gms/internal/ads/f31;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/f31;

    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/f31;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/mediation/i;->a:Lcom/google/android/gms/internal/ads/f31;

    return-void
.end method


# virtual methods
.method public b(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lcom/google/android/gms/internal/ads/n70;

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/n70;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public d()Ljava/lang/Object;
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0
.end method
