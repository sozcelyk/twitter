.class public final Lcom/facebook/imagepipeline/core/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/ContentResolver;

.field public final b:Landroid/content/res/Resources;

.field public final c:Landroid/content/res/AssetManager;

.field public final d:Lcom/facebook/common/memory/a;

.field public final e:Lcom/facebook/imagepipeline/decoder/b;

.field public final f:Lcom/facebook/imagepipeline/decoder/d;

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Lcom/facebook/imagepipeline/core/e;

.field public final k:Lcom/facebook/common/memory/h;

.field public final l:Lcom/facebook/imagepipeline/cache/e;

.field public final m:Lcom/facebook/imagepipeline/cache/e;

.field public final n:Lcom/facebook/imagepipeline/cache/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/cache/w<",
            "Lcom/facebook/cache/common/c;",
            "Lcom/facebook/common/memory/PooledByteBuffer;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Lcom/facebook/imagepipeline/cache/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/cache/w<",
            "Lcom/facebook/cache/common/c;",
            "Lcom/facebook/imagepipeline/image/c;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Lcom/facebook/imagepipeline/cache/i;

.field public final q:Lcom/facebook/imagepipeline/cache/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/cache/c<",
            "Lcom/facebook/cache/common/c;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lcom/facebook/imagepipeline/cache/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/imagepipeline/cache/c<",
            "Lcom/facebook/cache/common/c;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lcom/facebook/imagepipeline/bitmaps/b;

.field public final t:I

.field public final u:I

.field public final v:Z

.field public final w:Lcom/facebook/imagepipeline/core/b;

.field public final x:I

.field public final y:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/common/memory/a;Lcom/facebook/imagepipeline/decoder/b;Lcom/facebook/imagepipeline/decoder/d;ZZLcom/facebook/imagepipeline/core/e;Lcom/facebook/common/memory/h;Lcom/facebook/imagepipeline/cache/s;Lcom/facebook/imagepipeline/cache/s;Lcom/facebook/imagepipeline/cache/e;Lcom/facebook/imagepipeline/cache/e;Lcom/facebook/imagepipeline/cache/i;Lcom/facebook/imagepipeline/bitmaps/b;Lcom/facebook/imagepipeline/core/b;)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/imagepipeline/core/n;->a:Landroid/content/ContentResolver;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/imagepipeline/core/n;->b:Landroid/content/res/Resources;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/imagepipeline/core/n;->c:Landroid/content/res/AssetManager;

    move-object v1, p2

    iput-object v1, v0, Lcom/facebook/imagepipeline/core/n;->d:Lcom/facebook/common/memory/a;

    move-object v1, p3

    iput-object v1, v0, Lcom/facebook/imagepipeline/core/n;->e:Lcom/facebook/imagepipeline/decoder/b;

    move-object v1, p4

    iput-object v1, v0, Lcom/facebook/imagepipeline/core/n;->f:Lcom/facebook/imagepipeline/decoder/d;

    move v1, p5

    iput-boolean v1, v0, Lcom/facebook/imagepipeline/core/n;->g:Z

    move v1, p6

    iput-boolean v1, v0, Lcom/facebook/imagepipeline/core/n;->h:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/facebook/imagepipeline/core/n;->i:Z

    move-object v2, p7

    iput-object v2, v0, Lcom/facebook/imagepipeline/core/n;->j:Lcom/facebook/imagepipeline/core/e;

    move-object v2, p8

    iput-object v2, v0, Lcom/facebook/imagepipeline/core/n;->k:Lcom/facebook/common/memory/h;

    move-object v2, p9

    iput-object v2, v0, Lcom/facebook/imagepipeline/core/n;->o:Lcom/facebook/imagepipeline/cache/w;

    move-object v2, p10

    iput-object v2, v0, Lcom/facebook/imagepipeline/core/n;->n:Lcom/facebook/imagepipeline/cache/w;

    move-object v2, p11

    iput-object v2, v0, Lcom/facebook/imagepipeline/core/n;->l:Lcom/facebook/imagepipeline/cache/e;

    move-object v2, p12

    iput-object v2, v0, Lcom/facebook/imagepipeline/core/n;->m:Lcom/facebook/imagepipeline/cache/e;

    move-object/from16 v2, p13

    iput-object v2, v0, Lcom/facebook/imagepipeline/core/n;->p:Lcom/facebook/imagepipeline/cache/i;

    move-object/from16 v2, p14

    iput-object v2, v0, Lcom/facebook/imagepipeline/core/n;->s:Lcom/facebook/imagepipeline/bitmaps/b;

    new-instance v2, Lcom/facebook/imagepipeline/cache/c;

    invoke-direct {v2}, Lcom/facebook/imagepipeline/cache/c;-><init>()V

    iput-object v2, v0, Lcom/facebook/imagepipeline/core/n;->q:Lcom/facebook/imagepipeline/cache/c;

    new-instance v2, Lcom/facebook/imagepipeline/cache/c;

    invoke-direct {v2}, Lcom/facebook/imagepipeline/cache/c;-><init>()V

    iput-object v2, v0, Lcom/facebook/imagepipeline/core/n;->r:Lcom/facebook/imagepipeline/cache/c;

    iput v1, v0, Lcom/facebook/imagepipeline/core/n;->t:I

    iput v1, v0, Lcom/facebook/imagepipeline/core/n;->u:I

    iput-boolean v1, v0, Lcom/facebook/imagepipeline/core/n;->v:Z

    const/16 v2, 0x800

    iput v2, v0, Lcom/facebook/imagepipeline/core/n;->x:I

    move-object/from16 v2, p15

    iput-object v2, v0, Lcom/facebook/imagepipeline/core/n;->w:Lcom/facebook/imagepipeline/core/b;

    iput-boolean v1, v0, Lcom/facebook/imagepipeline/core/n;->y:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/imagepipeline/producers/x0;ZLcom/facebook/imagepipeline/transcoder/d;)Lcom/facebook/imagepipeline/producers/e1;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/producers/x0<",
            "Lcom/facebook/imagepipeline/image/e;",
            ">;Z",
            "Lcom/facebook/imagepipeline/transcoder/d;",
            ")",
            "Lcom/facebook/imagepipeline/producers/e1;"
        }
    .end annotation

    new-instance v6, Lcom/facebook/imagepipeline/producers/e1;

    iget-object v0, p0, Lcom/facebook/imagepipeline/core/n;->j:Lcom/facebook/imagepipeline/core/e;

    invoke-interface {v0}, Lcom/facebook/imagepipeline/core/e;->b()Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    iget-object v2, p0, Lcom/facebook/imagepipeline/core/n;->k:Lcom/facebook/common/memory/h;

    move-object v0, v6

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/facebook/imagepipeline/producers/e1;-><init>(Ljava/util/concurrent/Executor;Lcom/facebook/common/memory/h;Lcom/facebook/imagepipeline/producers/x0;ZLcom/facebook/imagepipeline/transcoder/d;)V

    return-object v6
.end method
