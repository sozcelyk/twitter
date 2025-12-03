.class public final Lcom/google/android/gms/common/api/internal/g1;
.super Lcom/google/android/gms/common/api/internal/d1;
.source "SourceFile"


# instance fields
.field public final c:Lcom/google/android/gms/common/api/internal/u0;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/internal/u0;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, Lcom/google/android/gms/common/api/internal/d1;-><init>(ILcom/google/android/gms/tasks/TaskCompletionSource;)V

    iput-object p1, p0, Lcom/google/android/gms/common/api/internal/g1;->c:Lcom/google/android/gms/common/api/internal/u0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic d(Lcom/google/android/gms/common/api/internal/x;Z)V
    .locals 0

    return-void
.end method

.method public final f(Lcom/google/android/gms/common/api/internal/h0;)Z
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/g1;->c:Lcom/google/android/gms/common/api/internal/u0;

    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/u0;->a:Lcom/google/android/gms/common/api/internal/o;

    iget-boolean p1, p1, Lcom/google/android/gms/common/api/internal/o;->c:Z

    return p1
.end method

.method public final g(Lcom/google/android/gms/common/api/internal/h0;)[Lcom/google/android/gms/common/d;
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/common/api/internal/g1;->c:Lcom/google/android/gms/common/api/internal/u0;

    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/u0;->a:Lcom/google/android/gms/common/api/internal/o;

    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/o;->b:[Lcom/google/android/gms/common/d;

    return-object p1
.end method

.method public final h(Lcom/google/android/gms/common/api/internal/h0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g1;->c:Lcom/google/android/gms/common/api/internal/u0;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/u0;->a:Lcom/google/android/gms/common/api/internal/o;

    iget-object v1, p1, Lcom/google/android/gms/common/api/internal/h0;->b:Lcom/google/android/gms/common/api/a$e;

    iget-object v2, p0, Lcom/google/android/gms/common/api/internal/d1;->b:Lcom/google/android/gms/tasks/TaskCompletionSource;

    check-cast v1, Lcom/google/android/gms/common/api/a$e;

    check-cast v0, Lcom/google/android/gms/common/api/internal/w0;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/w0;->e:Lcom/google/android/gms/common/api/internal/p$a;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/p$a;->a:Lcom/google/android/gms/common/api/internal/q;

    check-cast v1, Lcom/google/android/gms/common/api/a$e;

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/common/api/internal/q;->f(Lcom/google/android/gms/common/api/a$e;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/common/api/internal/g1;->c:Lcom/google/android/gms/common/api/internal/u0;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/u0;->a:Lcom/google/android/gms/common/api/internal/o;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/o;->a:Lcom/google/android/gms/common/api/internal/k;

    iget-object v0, v0, Lcom/google/android/gms/common/api/internal/k;->c:Lcom/google/android/gms/common/api/internal/k$a;

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/common/api/internal/h0;->f:Ljava/util/HashMap;

    iget-object v1, p0, Lcom/google/android/gms/common/api/internal/g1;->c:Lcom/google/android/gms/common/api/internal/u0;

    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
