.class public final Lcom/google/android/gms/internal/location/e;
.super Lcom/google/android/gms/internal/location/l;
.source "SourceFile"


# instance fields
.field public final synthetic k:Landroid/app/PendingIntent;

.field public final synthetic l:Lcom/google/android/gms/location/LocationRequest;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/d;Landroid/app/PendingIntent;Lcom/google/android/gms/location/LocationRequest;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/location/e;->k:Landroid/app/PendingIntent;

    iput-object p3, p0, Lcom/google/android/gms/internal/location/e;->l:Lcom/google/android/gms/location/LocationRequest;

    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/location/l;-><init>(Lcom/google/android/gms/common/api/d;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic j(Lcom/google/android/gms/common/api/a$e;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    check-cast p1, Lcom/google/android/gms/internal/location/b1;

    invoke-static {p0}, Lcom/google/android/gms/internal/location/m;->a(Lcom/google/android/gms/common/api/internal/e;)Lcom/google/android/gms/tasks/TaskCompletionSource;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/location/e;->k:Landroid/app/PendingIntent;

    iget-object v2, p0, Lcom/google/android/gms/internal/location/e;->l:Lcom/google/android/gms/location/LocationRequest;

    invoke-virtual {p1, v1, v2, v0}, Lcom/google/android/gms/internal/location/b1;->J(Landroid/app/PendingIntent;Lcom/google/android/gms/location/LocationRequest;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method
