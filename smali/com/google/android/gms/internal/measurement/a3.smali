.class public final Lcom/google/android/gms/internal/measurement/a3;
.super Lcom/google/android/gms/internal/measurement/v1$a;
.source "SourceFile"


# instance fields
.field public final synthetic e:Landroid/app/Activity;

.field public final synthetic f:Lcom/google/android/gms/internal/measurement/h1;

.field public final synthetic g:Lcom/google/android/gms/internal/measurement/v1$c;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/measurement/v1$c;Landroid/app/Activity;Lcom/google/android/gms/internal/measurement/h1;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/internal/measurement/a3;->e:Landroid/app/Activity;

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/a3;->f:Lcom/google/android/gms/internal/measurement/h1;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/a3;->g:Lcom/google/android/gms/internal/measurement/v1$c;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/v1$c;->a:Lcom/google/android/gms/internal/measurement/v1;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/v1$a;-><init>(Lcom/google/android/gms/internal/measurement/v1;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/a3;->g:Lcom/google/android/gms/internal/measurement/v1$c;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/v1$c;->a:Lcom/google/android/gms/internal/measurement/v1;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/v1;->i:Lcom/google/android/gms/internal/measurement/g1;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/r;->j(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/a3;->e:Landroid/app/Activity;

    new-instance v2, Lcom/google/android/gms/dynamic/d;

    invoke-direct {v2, v1}, Lcom/google/android/gms/dynamic/d;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/a3;->f:Lcom/google/android/gms/internal/measurement/h1;

    iget-wide v3, p0, Lcom/google/android/gms/internal/measurement/v1$a;->b:J

    invoke-interface {v0, v2, v1, v3, v4}, Lcom/google/android/gms/internal/measurement/g1;->onActivitySaveInstanceState(Lcom/google/android/gms/dynamic/b;Lcom/google/android/gms/internal/measurement/l1;J)V

    return-void
.end method
