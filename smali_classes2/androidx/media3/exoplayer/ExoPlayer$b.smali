.class public final Landroidx/media3/exoplayer/ExoPlayer$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/ExoPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroidx/media3/common/util/c0;

.field public final c:Lcom/google/common/base/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/p<",
            "Landroidx/media3/exoplayer/v1;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/google/common/base/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/p<",
            "Landroidx/media3/exoplayer/source/v$a;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/google/common/base/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/p<",
            "Landroidx/media3/exoplayer/trackselection/f0;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/google/common/base/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/p<",
            "Landroidx/media3/exoplayer/u0;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lcom/google/common/base/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/p<",
            "Landroidx/media3/exoplayer/upstream/d;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/google/common/base/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/base/f<",
            "Landroidx/media3/common/util/b;",
            "Landroidx/media3/exoplayer/analytics/a;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Landroid/os/Looper;

.field public final j:I

.field public final k:Landroidx/media3/common/c;

.field public final l:I

.field public final m:Z

.field public final n:Landroidx/media3/exoplayer/w1;

.field public final o:J

.field public final p:J

.field public final q:J

.field public final r:Landroidx/media3/exoplayer/h;

.field public final s:J

.field public final t:J

.field public final u:Z

.field public v:Z

.field public final w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9

    new-instance v0, Landroidx/media3/exoplayer/l;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/l;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroidx/media3/exoplayer/m;

    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/m;-><init>(Landroid/content/Context;)V

    new-instance v2, Landroidx/media3/exoplayer/n;

    invoke-direct {v2, p1}, Landroidx/media3/exoplayer/n;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroidx/media3/exoplayer/o;

    invoke-direct {v3}, Landroidx/media3/exoplayer/o;-><init>()V

    new-instance v4, Landroidx/media3/exoplayer/p;

    invoke-direct {v4, p1}, Landroidx/media3/exoplayer/p;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroidx/datastore/preferences/protobuf/q0;

    invoke-direct {v5}, Landroidx/datastore/preferences/protobuf/q0;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->a:Landroid/content/Context;

    iput-object v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->c:Lcom/google/common/base/p;

    iput-object v1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->d:Lcom/google/common/base/p;

    iput-object v2, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->e:Lcom/google/common/base/p;

    iput-object v3, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->f:Lcom/google/common/base/p;

    iput-object v4, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->g:Lcom/google/common/base/p;

    iput-object v5, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->h:Lcom/google/common/base/f;

    sget p1, Landroidx/media3/common/util/l0;->a:I

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->i:Landroid/os/Looper;

    sget-object p1, Landroidx/media3/common/c;->g:Landroidx/media3/common/c;

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->k:Landroidx/media3/common/c;

    const/4 p1, 0x1

    iput p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->l:I

    iput-boolean p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->m:Z

    sget-object v0, Landroidx/media3/exoplayer/w1;->c:Landroidx/media3/exoplayer/w1;

    iput-object v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->n:Landroidx/media3/exoplayer/w1;

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->o:J

    const-wide/16 v0, 0x3a98

    iput-wide v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->p:J

    const-wide/16 v0, 0xbb8

    iput-wide v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->q:J

    const-wide/16 v0, 0x14

    invoke-static {v0, v1}, Landroidx/media3/common/util/l0;->P(J)J

    move-result-wide v3

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Landroidx/media3/common/util/l0;->P(J)J

    move-result-wide v5

    const v7, 0x3f7fbe77    # 0.999f

    new-instance v8, Landroidx/media3/exoplayer/h;

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Landroidx/media3/exoplayer/h;-><init>(JJF)V

    iput-object v8, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->r:Landroidx/media3/exoplayer/h;

    sget-object v2, Landroidx/media3/common/util/b;->a:Landroidx/media3/common/util/c0;

    iput-object v2, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->b:Landroidx/media3/common/util/c0;

    iput-wide v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->s:J

    const-wide/16 v0, 0x7d0

    iput-wide v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->t:J

    iput-boolean p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->u:Z

    const-string p1, ""

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->w:Ljava/lang/String;

    const/16 p1, -0x3e8

    iput p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->j:I

    return-void
.end method
