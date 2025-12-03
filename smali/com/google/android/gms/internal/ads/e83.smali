.class public final Lcom/google/android/gms/internal/ads/e83;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/internal/ads/nd2;

.field public final c:Lcom/google/android/gms/internal/ads/a83;

.field public final d:Lcom/google/android/gms/internal/ads/b83;

.field public e:Lcom/google/android/gms/internal/ads/hf2;

.field public f:Lcom/google/android/gms/internal/ads/hf2;

.field public final g:Lcom/google/android/gms/internal/ads/c83;

.field public final h:Lcom/google/android/gms/internal/ads/d83;

.field public final i:Landroid/os/Looper;

.field public final j:Lcom/google/android/gms/internal/ads/i83;

.field public final k:I

.field public final l:Z

.field public final m:Lcom/google/android/gms/internal/ads/ma3;

.field public final n:J

.field public final o:J

.field public final p:Z

.field public q:Z

.field public final r:Ljava/lang/String;

.field public final s:Lcom/google/android/gms/internal/ads/v73;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/fresco/animation/bitmap/wrapper/a;)V
    .locals 6

    new-instance v0, Lcom/google/android/gms/internal/ads/a83;

    invoke-direct {v0, p2}, Lcom/google/android/gms/internal/ads/a83;-><init>(Lcom/facebook/fresco/animation/bitmap/wrapper/a;)V

    new-instance p2, Lcom/google/android/gms/internal/ads/b83;

    invoke-direct {p2, p1}, Lcom/google/android/gms/internal/ads/b83;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/google/android/gms/internal/ads/na3;

    invoke-direct {v1, p1}, Lcom/google/android/gms/internal/ads/na3;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/google/android/gms/internal/ads/cx2;

    invoke-direct {v2}, Lcom/google/android/gms/internal/ads/cx2;-><init>()V

    new-instance v3, Lcom/google/android/gms/internal/ads/c83;

    invoke-direct {v3, p1}, Lcom/google/android/gms/internal/ads/c83;-><init>(Landroid/content/Context;)V

    new-instance v4, Lcom/google/android/gms/internal/ads/d83;

    invoke-direct {v4}, Lcom/google/android/gms/internal/ads/d83;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/e83;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/google/android/gms/internal/ads/e83;->c:Lcom/google/android/gms/internal/ads/a83;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/e83;->d:Lcom/google/android/gms/internal/ads/b83;

    iput-object v1, p0, Lcom/google/android/gms/internal/ads/e83;->e:Lcom/google/android/gms/internal/ads/hf2;

    iput-object v2, p0, Lcom/google/android/gms/internal/ads/e83;->f:Lcom/google/android/gms/internal/ads/hf2;

    iput-object v3, p0, Lcom/google/android/gms/internal/ads/e83;->g:Lcom/google/android/gms/internal/ads/c83;

    iput-object v4, p0, Lcom/google/android/gms/internal/ads/e83;->h:Lcom/google/android/gms/internal/ads/d83;

    invoke-static {}, Lcom/google/android/gms/internal/ads/ui2;->A()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/e83;->i:Landroid/os/Looper;

    sget-object p1, Lcom/google/android/gms/internal/ads/i83;->b:Lcom/google/android/gms/internal/ads/i83;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/e83;->j:Lcom/google/android/gms/internal/ads/i83;

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/internal/ads/e83;->k:I

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/e83;->l:Z

    sget-object p2, Lcom/google/android/gms/internal/ads/ma3;->c:Lcom/google/android/gms/internal/ads/ma3;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/e83;->m:Lcom/google/android/gms/internal/ads/ma3;

    new-instance p2, Lcom/google/android/gms/internal/ads/v73;

    const-wide/16 v0, 0x14

    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/ui2;->v(J)J

    move-result-wide v0

    const-wide/16 v2, 0x1f4

    invoke-static {v2, v3}, Lcom/google/android/gms/internal/ads/ui2;->v(J)J

    move-result-wide v4

    invoke-direct {p2, v0, v1, v4, v5}, Lcom/google/android/gms/internal/ads/v73;-><init>(JJ)V

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/e83;->s:Lcom/google/android/gms/internal/ads/v73;

    sget-object p2, Lcom/google/android/gms/internal/ads/rr1;->a:Lcom/google/android/gms/internal/ads/nd2;

    iput-object p2, p0, Lcom/google/android/gms/internal/ads/e83;->b:Lcom/google/android/gms/internal/ads/nd2;

    iput-wide v2, p0, Lcom/google/android/gms/internal/ads/e83;->n:J

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/google/android/gms/internal/ads/e83;->o:J

    iput-boolean p1, p0, Lcom/google/android/gms/internal/ads/e83;->p:Z

    const-string p1, ""

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/e83;->r:Ljava/lang/String;

    return-void
.end method
