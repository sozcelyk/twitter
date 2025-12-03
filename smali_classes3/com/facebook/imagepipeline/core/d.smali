.class public final Lcom/facebook/imagepipeline/core/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/foundation/text/s3;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/s3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/imagepipeline/core/d;->a:Landroidx/compose/foundation/text/s3;

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/cache/disk/c;)Lcom/facebook/cache/disk/e;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lcom/facebook/imagepipeline/core/d;->a:Landroidx/compose/foundation/text/s3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/facebook/cache/disk/f;

    iget v2, v1, Lcom/facebook/cache/disk/c;->a:I

    iget-object v3, v1, Lcom/facebook/cache/disk/c;->c:Lcom/facebook/common/internal/j;

    iget-object v5, v1, Lcom/facebook/cache/disk/c;->b:Ljava/lang/String;

    iget-object v6, v1, Lcom/facebook/cache/disk/c;->h:Lcom/facebook/cache/common/f;

    invoke-direct {v4, v2, v3, v5, v6}, Lcom/facebook/cache/disk/f;-><init>(ILcom/facebook/common/internal/j;Ljava/lang/String;Lcom/facebook/cache/common/f;)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v9

    new-instance v6, Lcom/facebook/cache/disk/e$b;

    iget-wide v11, v1, Lcom/facebook/cache/disk/c;->f:J

    iget-wide v13, v1, Lcom/facebook/cache/disk/c;->e:J

    iget-wide v2, v1, Lcom/facebook/cache/disk/c;->d:J

    move-object v10, v6

    move-wide v15, v2

    invoke-direct/range {v10 .. v16}, Lcom/facebook/cache/disk/e$b;-><init>(JJJ)V

    new-instance v2, Lcom/facebook/cache/disk/e;

    iget-object v5, v1, Lcom/facebook/cache/disk/c;->g:Lcom/airbnb/lottie/d;

    iget-object v7, v1, Lcom/facebook/cache/disk/c;->i:Lcom/facebook/cache/common/g;

    iget-object v8, v1, Lcom/facebook/cache/disk/c;->h:Lcom/facebook/cache/common/f;

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lcom/facebook/cache/disk/e;-><init>(Lcom/facebook/cache/disk/f;Lcom/airbnb/lottie/d;Lcom/facebook/cache/disk/e$b;Lcom/facebook/cache/common/g;Lcom/facebook/cache/common/f;Ljava/util/concurrent/ExecutorService;)V

    return-object v2
.end method
