.class public final Lcom/google/android/gms/internal/location/h;
.super Lcom/google/android/gms/internal/location/l;
.source "SourceFile"


# instance fields
.field public final synthetic k:Lcom/google/android/gms/location/i;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/d;Lcom/google/android/gms/location/i;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/location/h;->k:Lcom/google/android/gms/location/i;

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

    const-class v0, Lcom/google/android/gms/location/i;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/location/h;->k:Lcom/google/android/gms/location/i;

    invoke-static {v1, v0}, Lcom/google/android/gms/common/api/internal/l;->c(Ljava/lang/Object;Ljava/lang/String;)Lcom/google/android/gms/common/api/internal/k$a;

    move-result-object v0

    invoke-static {p0}, Lcom/google/android/gms/internal/location/m;->a(Lcom/google/android/gms/common/api/internal/e;)Lcom/google/android/gms/tasks/TaskCompletionSource;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v2, v1}, Lcom/google/android/gms/internal/location/b1;->L(Lcom/google/android/gms/common/api/internal/k$a;ZLcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method
