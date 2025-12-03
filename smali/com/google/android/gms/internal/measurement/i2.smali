.class public final Lcom/google/android/gms/internal/measurement/i2;
.super Lcom/google/android/gms/internal/measurement/v1$a;
.source "SourceFile"


# instance fields
.field public final synthetic e:Lcom/google/android/gms/internal/measurement/h1;

.field public final synthetic f:Lcom/google/android/gms/internal/measurement/v1;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/v1;Lcom/google/android/gms/internal/measurement/h1;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/i2;->e:Lcom/google/android/gms/internal/measurement/h1;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/i2;->f:Lcom/google/android/gms/internal/measurement/v1;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/v1$a;-><init>(Lcom/google/android/gms/internal/measurement/v1;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i2;->f:Lcom/google/android/gms/internal/measurement/v1;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/v1;->i:Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/i2;->e:Lcom/google/android/gms/internal/measurement/h1;

    invoke-interface {v0, v1}, Lcom/google/android/gms/internal/measurement/g1;->getCachedAppInstanceId(Lcom/google/android/gms/internal/measurement/l1;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/i2;->e:Lcom/google/android/gms/internal/measurement/h1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/measurement/h1;->c0(Landroid/os/Bundle;)V

    return-void
.end method
