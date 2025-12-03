.class public final Lcom/google/android/gms/measurement/internal/r4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/n4;

.field public final synthetic b:J

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/p4;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/p4;Lcom/google/android/gms/measurement/internal/n4;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/r4;->a:Lcom/google/android/gms/measurement/internal/n4;

    iput-wide p3, p0, Lcom/google/android/gms/measurement/internal/r4;->b:J

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/r4;->c:Lcom/google/android/gms/measurement/internal/p4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/r4;->a:Lcom/google/android/gms/measurement/internal/n4;

    iget-wide v1, p0, Lcom/google/android/gms/measurement/internal/r4;->b:J

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/r4;->c:Lcom/google/android/gms/measurement/internal/p4;

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4, v1, v2}, Lcom/google/android/gms/measurement/internal/p4;->z(Lcom/google/android/gms/measurement/internal/n4;ZJ)V

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/google/android/gms/measurement/internal/p4;->e:Lcom/google/android/gms/measurement/internal/n4;

    invoke-virtual {v3}, Lcom/google/android/gms/measurement/internal/k0;->p()Lcom/google/android/gms/measurement/internal/t4;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/k0;->j()V

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/j0;->r()V

    new-instance v2, Lcom/google/android/gms/measurement/internal/a5;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/measurement/internal/a5;-><init>(Lcom/google/android/gms/measurement/internal/t4;Lcom/google/android/gms/measurement/internal/n4;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/measurement/internal/t4;->w(Ljava/lang/Runnable;)V

    return-void
.end method
