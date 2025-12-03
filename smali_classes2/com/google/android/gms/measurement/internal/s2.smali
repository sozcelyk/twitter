.class public final Lcom/google/android/gms/measurement/internal/s2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "[B>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/g2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/g2;Lcom/google/android/gms/measurement/internal/a0;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/s2;->a:Lcom/google/android/gms/measurement/internal/g2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/s2;->a:Lcom/google/android/gms/measurement/internal/g2;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/g2;->a:Lcom/google/android/gms/measurement/internal/q6;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/q6;->X()V

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/g2;->a:Lcom/google/android/gms/measurement/internal/q6;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/q6;->h:Lcom/google/android/gms/measurement/internal/l4;

    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/q6;->q(Lcom/google/android/gms/measurement/internal/k6;)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/i90;->j()V

    iget-object v0, v0, Lcom/google/android/gms/internal/ads/i90;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/e2;

    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/e2;->q()V

    const/4 v0, 0x0

    throw v0
.end method
