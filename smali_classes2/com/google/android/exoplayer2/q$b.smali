.class public final Lcom/google/android/exoplayer2/q$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/exoplayer2/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/exoplayer2/util/i0;

.field public final c:Lcom/google/common/base/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/p<",
            "Lcom/google/android/exoplayer2/w1;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/common/base/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/p<",
            "Lcom/google/android/exoplayer2/source/r$a;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/google/common/base/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/p<",
            "Lcom/google/android/exoplayer2/trackselection/v;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/google/common/base/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/p<",
            "Lcom/google/android/exoplayer2/t0;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/google/common/base/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/p<",
            "Lcom/google/android/exoplayer2/upstream/d;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/google/common/base/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/f<",
            "Lcom/google/android/exoplayer2/util/e;",
            "Lcom/google/android/exoplayer2/analytics/a;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroid/os/Looper;

.field public final j:Lcom/google/android/exoplayer2/audio/e;

.field public final k:I

.field public final l:Z

.field public final m:Lcom/google/android/exoplayer2/x1;

.field public final n:J

.field public final o:J

.field public final p:Lcom/google/android/exoplayer2/l;

.field public final q:J

.field public final r:J

.field public final s:Z

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/media/av/player/mediaplayer/support/i0;)V
    .locals 8

    new-instance v0, Lcom/google/android/exoplayer2/t;

    invoke-direct {v0, p2}, Lcom/google/android/exoplayer2/t;-><init>(Lcom/twitter/media/av/player/mediaplayer/support/i0;)V

    new-instance p2, Lcom/google/android/exoplayer2/u;

    invoke-direct {p2, p1}, Lcom/google/android/exoplayer2/u;-><init>(Landroid/content/Context;)V

    new-instance v1, Lcom/google/android/exoplayer2/v;

    invoke-direct {v1, p1}, Lcom/google/android/exoplayer2/v;-><init>(Landroid/content/Context;)V

    new-instance v2, Lcom/google/android/exoplayer2/w;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/google/android/exoplayer2/w;-><init>(I)V

    new-instance v3, Lcom/google/android/exoplayer2/x;

    invoke-direct {v3, p1}, Lcom/google/android/exoplayer2/x;-><init>(Landroid/content/Context;)V

    new-instance v4, Lcoil/intercept/a;

    invoke-direct {v4}, Lcoil/intercept/a;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/google/android/exoplayer2/q$b;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/google/android/exoplayer2/q$b;->c:Lcom/google/common/base/p;

    iput-object p2, p0, Lcom/google/android/exoplayer2/q$b;->d:Lcom/google/common/base/p;

    iput-object v1, p0, Lcom/google/android/exoplayer2/q$b;->e:Lcom/google/common/base/p;

    iput-object v2, p0, Lcom/google/android/exoplayer2/q$b;->f:Lcom/google/common/base/p;

    iput-object v3, p0, Lcom/google/android/exoplayer2/q$b;->g:Lcom/google/common/base/p;

    iput-object v4, p0, Lcom/google/android/exoplayer2/q$b;->h:Lcom/google/common/base/f;

    sget p1, Lcom/google/android/exoplayer2/util/p0;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/google/android/exoplayer2/q$b;->i:Landroid/os/Looper;

    sget-object p1, Lcom/google/android/exoplayer2/audio/e;->g:Lcom/google/android/exoplayer2/audio/e;

    iput-object p1, p0, Lcom/google/android/exoplayer2/q$b;->j:Lcom/google/android/exoplayer2/audio/e;

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/exoplayer2/q$b;->k:I

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/q$b;->l:Z

    sget-object p2, Lcom/google/android/exoplayer2/x1;->c:Lcom/google/android/exoplayer2/x1;

    iput-object p2, p0, Lcom/google/android/exoplayer2/q$b;->m:Lcom/google/android/exoplayer2/x1;

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcom/google/android/exoplayer2/q$b;->n:J

    const-wide/16 v0, 0x3a98

    iput-wide v0, p0, Lcom/google/android/exoplayer2/q$b;->o:J

    const-wide/16 v0, 0x14

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/p0;->J(J)J

    move-result-wide v3

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/p0;->J(J)J

    move-result-wide v5

    const v7, 0x3f7fbe77    # 0.999f

    new-instance p2, Lcom/google/android/exoplayer2/l;

    move-object v2, p2

    invoke-direct/range {v2 .. v7}, Lcom/google/android/exoplayer2/l;-><init>(JJF)V

    iput-object p2, p0, Lcom/google/android/exoplayer2/q$b;->p:Lcom/google/android/exoplayer2/l;

    sget-object p2, Lcom/google/android/exoplayer2/util/e;->a:Lcom/google/android/exoplayer2/util/i0;

    iput-object p2, p0, Lcom/google/android/exoplayer2/q$b;->b:Lcom/google/android/exoplayer2/util/i0;

    iput-wide v0, p0, Lcom/google/android/exoplayer2/q$b;->q:J

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Lcom/google/android/exoplayer2/q$b;->r:J

    iput-boolean p1, p0, Lcom/google/android/exoplayer2/q$b;->s:Z

    return-void
.end method
