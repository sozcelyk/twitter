.class public final Lcom/google/android/gms/measurement/internal/r2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/measurement/internal/z6;

.field public final synthetic b:Lcom/google/android/gms/measurement/internal/d7;

.field public final synthetic c:Lcom/google/android/gms/measurement/internal/g2;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/measurement/internal/g2;Lcom/google/android/gms/measurement/internal/z6;Lcom/google/android/gms/measurement/internal/d7;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p2, p0, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/z6;

    iput-object p3, p0, Lcom/google/android/gms/measurement/internal/r2;->b:Lcom/google/android/gms/measurement/internal/d7;

    iput-object p1, p0, Lcom/google/android/gms/measurement/internal/r2;->c:Lcom/google/android/gms/measurement/internal/g2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/measurement/internal/r2;->c:Lcom/google/android/gms/measurement/internal/g2;

    iget-object v1, v0, Lcom/google/android/gms/measurement/internal/g2;->a:Lcom/google/android/gms/measurement/internal/q6;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/q6;->X()V

    iget-object v1, p0, Lcom/google/android/gms/measurement/internal/r2;->a:Lcom/google/android/gms/measurement/internal/z6;

    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/z6;->zza()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/g2;->a:Lcom/google/android/gms/measurement/internal/q6;

    iget-object v3, p0, Lcom/google/android/gms/measurement/internal/r2;->b:Lcom/google/android/gms/measurement/internal/d7;

    if-nez v2, :cond_0

    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/z6;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/measurement/internal/q6;->u(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/d7;)V

    return-void

    :cond_0
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/measurement/internal/q6;->r(Lcom/google/android/gms/measurement/internal/z6;Lcom/google/android/gms/measurement/internal/d7;)V

    return-void
.end method
