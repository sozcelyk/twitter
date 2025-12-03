.class public final Lcom/twitter/media/manager/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/manager/a;


# static fields
.field public static final n:Landroid/os/Looper;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/media/fetcher/g$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/async/controller/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/metrics/m;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Lcom/twitter/util/collection/x0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/collection/x0<",
            "Ljava/lang/String;",
            "Lcom/twitter/media/fetcher/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/media/fetcher/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/media/fetcher/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/media/fetcher/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/media/fetcher/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/media/fetcher/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/media/fetcher/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/media/fetcher/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/util/collection/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/collection/s0<",
            "Lcom/twitter/media/fetcher/i<",
            "***>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "CoordinationThread"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    sput-object v0, Lcom/twitter/media/manager/e;->n:Landroid/os/Looper;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/twitter/async/controller/a;Lcom/twitter/metrics/m;Lcom/twitter/util/errorreporter/e;Lcom/twitter/util/rx/q;Lcom/twitter/util/rx/q;Lcom/twitter/util/user/f;)V
    .locals 16
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/async/controller/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/metrics/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/util/errorreporter/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/util/user/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lcom/twitter/api/legacy/request/media/a$c;->i:Lcom/twitter/api/legacy/request/media/b;

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lcom/twitter/util/collection/x0;

    sget-object v4, Lcom/twitter/util/collection/x0$c;->WEAK:Lcom/twitter/util/collection/x0$c;

    invoke-direct {v3, v4}, Lcom/twitter/util/collection/x0;-><init>(Lcom/twitter/util/collection/x0$c;)V

    iput-object v3, v0, Lcom/twitter/media/manager/e;->e:Lcom/twitter/util/collection/x0;

    new-instance v4, Lcom/twitter/util/collection/s0;

    sget-object v5, Lcom/twitter/util/collection/s0$a;->WEAK:Lcom/twitter/util/collection/s0$a;

    invoke-direct {v4, v5}, Lcom/twitter/util/collection/s0;-><init>(Lcom/twitter/util/collection/s0$a;)V

    iput-object v4, v0, Lcom/twitter/media/manager/e;->m:Lcom/twitter/util/collection/s0;

    iput-object v1, v0, Lcom/twitter/media/manager/e;->a:Landroid/content/Context;

    iput-object v2, v0, Lcom/twitter/media/manager/e;->b:Lcom/twitter/media/fetcher/g$b;

    move-object/from16 v2, p2

    iput-object v2, v0, Lcom/twitter/media/manager/e;->c:Lcom/twitter/async/controller/a;

    move-object/from16 v2, p3

    iput-object v2, v0, Lcom/twitter/media/manager/e;->d:Lcom/twitter/metrics/m;

    invoke-static/range {p1 .. p1}, Lcom/twitter/util/ui/m0;->h(Landroid/content/Context;)Lcom/twitter/util/math/k;

    move-result-object v2

    const/high16 v5, 0x3fc00000    # 1.5f

    invoke-virtual {v2, v5, v5}, Lcom/twitter/util/math/k;->i(FF)Lcom/twitter/util/math/k;

    move-result-object v2

    sget-object v5, Lcom/twitter/util/d;->a:Lcom/twitter/util/d;

    const-string v5, "activity"

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const-string v6, "null cannot be cast to non-null type android.app.ActivityManager"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/app/ActivityManager;

    invoke-virtual {v5}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v5

    const/high16 v6, 0x100000

    mul-int/2addr v5, v6

    div-int/lit8 v5, v5, 0x10

    const/high16 v6, 0x200000

    const/high16 v7, 0x1000000

    invoke-static {v5, v6, v7}, Lcom/twitter/util/math/b;->b(III)I

    move-result v5

    new-instance v7, Lcom/twitter/util/io/n;

    const-string v8, "photos"

    const/high16 v9, 0x1900000

    const/4 v10, 0x2

    invoke-direct {v7, v10, v9, v1, v8}, Lcom/twitter/util/io/n;-><init>(IILandroid/content/Context;Ljava/lang/String;)V

    new-instance v8, Lcom/twitter/media/fetcher/d$a;

    invoke-direct {v8}, Lcom/twitter/media/fetcher/d$a;-><init>()V

    invoke-virtual {v0, v8}, Lcom/twitter/media/manager/e;->e(Lcom/twitter/media/fetcher/i$a;)V

    const-string v9, "photo"

    iput-object v9, v8, Lcom/twitter/media/fetcher/i$a;->a:Ljava/lang/String;

    iput-object v2, v8, Lcom/twitter/media/fetcher/d$a;->j:Lcom/twitter/util/math/k;

    iput v5, v8, Lcom/twitter/media/fetcher/d$a;->k:I

    new-instance v11, Lcom/twitter/util/collection/t;

    sget-object v12, Lcom/twitter/media/util/j;->a:Lcom/twitter/media/util/j$b;

    const/4 v13, 0x0

    invoke-direct {v11, v13, v12}, Lcom/twitter/util/collection/t;-><init>(ILcom/twitter/util/collection/t$b;)V

    iput-object v11, v8, Lcom/twitter/media/fetcher/i$a;->f:Lcom/twitter/util/collection/z;

    iput-object v7, v8, Lcom/twitter/media/fetcher/i$a;->g:Lcom/twitter/util/io/n;

    invoke-virtual {v8}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/media/fetcher/d;

    iput-object v8, v0, Lcom/twitter/media/manager/e;->f:Lcom/twitter/media/fetcher/d;

    invoke-virtual {v3, v9, v8}, Lcom/twitter/util/collection/x0;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v8}, Lcom/twitter/util/collection/s0;->b(Ljava/lang/Object;)V

    new-instance v8, Lcom/twitter/media/fetcher/d$a;

    invoke-direct {v8}, Lcom/twitter/media/fetcher/d$a;-><init>()V

    invoke-virtual {v0, v8}, Lcom/twitter/media/manager/e;->e(Lcom/twitter/media/fetcher/i$a;)V

    const-string v9, "user"

    iput-object v9, v8, Lcom/twitter/media/fetcher/i$a;->a:Ljava/lang/String;

    new-instance v11, Lcom/twitter/util/collection/t;

    invoke-direct {v11, v6, v12}, Lcom/twitter/util/collection/t;-><init>(ILcom/twitter/util/collection/t$b;)V

    iput-object v11, v8, Lcom/twitter/media/fetcher/i$a;->f:Lcom/twitter/util/collection/z;

    iput-object v7, v8, Lcom/twitter/media/fetcher/i$a;->g:Lcom/twitter/util/io/n;

    new-instance v11, Lcom/twitter/util/io/n;

    const/4 v14, 0x1

    const/high16 v15, 0xa00000

    const-string v10, "users"

    invoke-direct {v11, v14, v15, v1, v10}, Lcom/twitter/util/io/n;-><init>(IILandroid/content/Context;Ljava/lang/String;)V

    iput-object v11, v8, Lcom/twitter/media/fetcher/i$a;->h:Lcom/twitter/util/io/n;

    invoke-virtual {v8}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/media/fetcher/d;

    iput-object v8, v0, Lcom/twitter/media/manager/e;->g:Lcom/twitter/media/fetcher/d;

    invoke-virtual {v3, v9, v8}, Lcom/twitter/util/collection/x0;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v8}, Lcom/twitter/util/collection/s0;->b(Ljava/lang/Object;)V

    new-instance v8, Lcom/twitter/media/fetcher/k$a;

    invoke-direct {v8}, Lcom/twitter/media/fetcher/k$a;-><init>()V

    invoke-virtual {v0, v8}, Lcom/twitter/media/manager/e;->e(Lcom/twitter/media/fetcher/i$a;)V

    const-string v9, "video"

    iput-object v9, v8, Lcom/twitter/media/fetcher/i$a;->a:Ljava/lang/String;

    new-instance v9, Lcom/twitter/util/collection/t;

    sget-object v10, Lcom/twitter/media/model/i;->h:Landroidx/appcompat/app/l;

    invoke-direct {v9, v13, v10}, Lcom/twitter/util/collection/t;-><init>(ILcom/twitter/util/collection/t$b;)V

    iput-object v9, v8, Lcom/twitter/media/fetcher/i$a;->f:Lcom/twitter/util/collection/z;

    new-instance v9, Lcom/twitter/util/io/n;

    const-string v10, "videos"

    const/high16 v11, 0x6400000

    invoke-direct {v9, v14, v11, v1, v10}, Lcom/twitter/util/io/n;-><init>(IILandroid/content/Context;Ljava/lang/String;)V

    iput-object v9, v8, Lcom/twitter/media/fetcher/i$a;->g:Lcom/twitter/util/io/n;

    invoke-virtual {v8}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/media/fetcher/k;

    invoke-virtual {v4, v8}, Lcom/twitter/util/collection/s0;->b(Ljava/lang/Object;)V

    new-instance v8, Lcom/twitter/media/fetcher/d$a;

    invoke-direct {v8}, Lcom/twitter/media/fetcher/d$a;-><init>()V

    invoke-virtual {v0, v8}, Lcom/twitter/media/manager/e;->e(Lcom/twitter/media/fetcher/i$a;)V

    const-string v9, "hashflags"

    iput-object v9, v8, Lcom/twitter/media/fetcher/i$a;->a:Ljava/lang/String;

    new-instance v10, Lcom/twitter/util/collection/t;

    const v11, 0x64000

    invoke-direct {v10, v11, v12}, Lcom/twitter/util/collection/t;-><init>(ILcom/twitter/util/collection/t$b;)V

    iput-object v10, v8, Lcom/twitter/media/fetcher/i$a;->f:Lcom/twitter/util/collection/z;

    new-instance v10, Lcom/twitter/util/io/n;

    invoke-direct {v10, v14, v6, v1, v9}, Lcom/twitter/util/io/n;-><init>(IILandroid/content/Context;Ljava/lang/String;)V

    iput-object v10, v8, Lcom/twitter/media/fetcher/i$a;->g:Lcom/twitter/util/io/n;

    invoke-virtual {v8}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/media/fetcher/d;

    iput-object v8, v0, Lcom/twitter/media/manager/e;->h:Lcom/twitter/media/fetcher/d;

    invoke-virtual {v3, v9, v8}, Lcom/twitter/util/collection/x0;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v8}, Lcom/twitter/util/collection/s0;->b(Ljava/lang/Object;)V

    new-instance v8, Lcom/twitter/media/fetcher/d$a;

    invoke-direct {v8}, Lcom/twitter/media/fetcher/d$a;-><init>()V

    invoke-virtual {v0, v8}, Lcom/twitter/media/manager/e;->e(Lcom/twitter/media/fetcher/i$a;)V

    const-string v9, "gallery"

    iput-object v9, v8, Lcom/twitter/media/fetcher/i$a;->a:Ljava/lang/String;

    iput-object v2, v8, Lcom/twitter/media/fetcher/d$a;->j:Lcom/twitter/util/math/k;

    iput v5, v8, Lcom/twitter/media/fetcher/d$a;->k:I

    new-instance v10, Lcom/twitter/util/collection/t;

    const/high16 v11, 0x300000

    invoke-direct {v10, v11, v12}, Lcom/twitter/util/collection/t;-><init>(ILcom/twitter/util/collection/t$b;)V

    iput-object v10, v8, Lcom/twitter/media/fetcher/i$a;->f:Lcom/twitter/util/collection/z;

    iput-object v7, v8, Lcom/twitter/media/fetcher/i$a;->g:Lcom/twitter/util/io/n;

    new-instance v7, Lcom/twitter/util/io/n;

    const/high16 v10, 0x500000

    invoke-direct {v7, v14, v10, v1, v9}, Lcom/twitter/util/io/n;-><init>(IILandroid/content/Context;Ljava/lang/String;)V

    iput-object v7, v8, Lcom/twitter/media/fetcher/i$a;->h:Lcom/twitter/util/io/n;

    invoke-virtual {v8}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/media/fetcher/d;

    iput-object v7, v0, Lcom/twitter/media/manager/e;->i:Lcom/twitter/media/fetcher/d;

    invoke-virtual {v3, v9, v7}, Lcom/twitter/util/collection/x0;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v7}, Lcom/twitter/util/collection/s0;->b(Ljava/lang/Object;)V

    new-instance v7, Lcom/twitter/media/fetcher/a$a;

    invoke-direct {v7}, Lcom/twitter/media/fetcher/a$a;-><init>()V

    invoke-virtual {v0, v7}, Lcom/twitter/media/manager/e;->e(Lcom/twitter/media/fetcher/i$a;)V

    const-string v8, "gif"

    iput-object v8, v7, Lcom/twitter/media/fetcher/i$a;->a:Ljava/lang/String;

    new-instance v8, Lcom/twitter/util/collection/t;

    new-instance v9, Landroidx/media3/exoplayer/drm/l;

    invoke-direct {v9}, Landroidx/media3/exoplayer/drm/l;-><init>()V

    invoke-direct {v8, v13, v9}, Lcom/twitter/util/collection/t;-><init>(ILcom/twitter/util/collection/t$b;)V

    iput-object v8, v7, Lcom/twitter/media/fetcher/i$a;->f:Lcom/twitter/util/collection/z;

    new-instance v8, Lcom/twitter/util/io/n;

    const-string v9, "gif_disk"

    const/high16 v10, 0x1400000

    invoke-direct {v8, v13, v10, v1, v9}, Lcom/twitter/util/io/n;-><init>(IILandroid/content/Context;Ljava/lang/String;)V

    iput-object v8, v7, Lcom/twitter/media/fetcher/i$a;->g:Lcom/twitter/util/io/n;

    invoke-virtual {v7}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/media/fetcher/a;

    iput-object v7, v0, Lcom/twitter/media/manager/e;->k:Lcom/twitter/media/fetcher/a;

    invoke-virtual {v4, v7}, Lcom/twitter/util/collection/s0;->b(Ljava/lang/Object;)V

    new-instance v7, Lcom/twitter/media/fetcher/d$a;

    invoke-direct {v7}, Lcom/twitter/media/fetcher/d$a;-><init>()V

    invoke-virtual {v0, v7}, Lcom/twitter/media/manager/e;->e(Lcom/twitter/media/fetcher/i$a;)V

    const-string v8, "stickers"

    iput-object v8, v7, Lcom/twitter/media/fetcher/i$a;->a:Ljava/lang/String;

    iput-object v2, v7, Lcom/twitter/media/fetcher/d$a;->j:Lcom/twitter/util/math/k;

    iput v5, v7, Lcom/twitter/media/fetcher/d$a;->k:I

    new-instance v2, Lcom/twitter/util/collection/t;

    invoke-direct {v2, v13, v12}, Lcom/twitter/util/collection/t;-><init>(ILcom/twitter/util/collection/t$b;)V

    iput-object v2, v7, Lcom/twitter/media/fetcher/i$a;->f:Lcom/twitter/util/collection/z;

    new-instance v2, Lcom/twitter/util/io/n;

    const-string v5, "stickers_disk"

    invoke-direct {v2, v13, v15, v1, v5}, Lcom/twitter/util/io/n;-><init>(IILandroid/content/Context;Ljava/lang/String;)V

    iput-object v2, v7, Lcom/twitter/media/fetcher/i$a;->g:Lcom/twitter/util/io/n;

    invoke-virtual {v7}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/media/fetcher/d;

    iput-object v2, v0, Lcom/twitter/media/manager/e;->j:Lcom/twitter/media/fetcher/d;

    invoke-virtual {v3, v8, v2}, Lcom/twitter/util/collection/x0;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2}, Lcom/twitter/util/collection/s0;->b(Ljava/lang/Object;)V

    new-instance v2, Lcom/twitter/media/fetcher/e$a;

    invoke-direct {v2}, Lcom/twitter/media/fetcher/e$a;-><init>()V

    invoke-virtual {v0, v2}, Lcom/twitter/media/manager/e;->e(Lcom/twitter/media/fetcher/i$a;)V

    const-string v3, "lottie"

    iput-object v3, v2, Lcom/twitter/media/fetcher/i$a;->a:Ljava/lang/String;

    new-instance v3, Lcom/twitter/util/collection/n0;

    const/16 v5, 0xf

    invoke-direct {v3, v5}, Lcom/twitter/util/collection/n0;-><init>(I)V

    iput-object v3, v2, Lcom/twitter/media/fetcher/i$a;->f:Lcom/twitter/util/collection/z;

    new-instance v3, Lcom/twitter/util/io/n;

    const-string v5, "lottie_disk"

    invoke-direct {v3, v13, v6, v1, v5}, Lcom/twitter/util/io/n;-><init>(IILandroid/content/Context;Ljava/lang/String;)V

    iput-object v3, v2, Lcom/twitter/media/fetcher/i$a;->g:Lcom/twitter/util/io/n;

    new-instance v3, Lcom/twitter/util/io/n;

    const-string v5, "lottie_compressed_disk"

    invoke-direct {v3, v13, v6, v1, v5}, Lcom/twitter/util/io/n;-><init>(IILandroid/content/Context;Ljava/lang/String;)V

    iput-object v3, v2, Lcom/twitter/media/fetcher/i$a;->h:Lcom/twitter/util/io/n;

    new-instance v1, Lcom/twitter/media/request/e$a;

    const-string v3, "file:///android_asset/default_heart_v3.json"

    invoke-direct {v1, v3}, Lcom/twitter/media/request/e$a;-><init>(Ljava/lang/String;)V

    iput-boolean v14, v1, Lcom/twitter/media/request/e$a;->k:Z

    iget-object v3, v2, Lcom/twitter/media/fetcher/e$a;->j:Ljava/util/LinkedList;

    new-instance v5, Lcom/twitter/media/request/e;

    invoke-direct {v5, v1}, Lcom/twitter/media/request/e;-><init>(Lcom/twitter/media/request/e$a;)V

    invoke-virtual {v3, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/fetcher/e;

    iput-object v1, v0, Lcom/twitter/media/manager/e;->l:Lcom/twitter/media/fetcher/e;

    invoke-virtual {v4, v1}, Lcom/twitter/util/collection/s0;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/media/manager/e;->i()V

    move-object/from16 v1, p4

    iget-object v1, v1, Lcom/twitter/util/errorreporter/e;->b:Lcom/twitter/util/errorreporter/l;

    new-instance v2, Lcom/twitter/media/manager/d;

    invoke-direct {v2, v0}, Lcom/twitter/media/manager/d;-><init>(Lcom/twitter/media/manager/e;)V

    iget-object v1, v1, Lcom/twitter/util/errorreporter/l;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface/range {p5 .. p5}, Lcom/twitter/util/rx/q;->B1()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/profiles/v;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lcom/twitter/app/profiles/v;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    invoke-interface/range {p6 .. p6}, Lcom/twitter/util/rx/q;->B1()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Landroidx/media3/exoplayer/source/b;

    invoke-direct {v2}, Landroidx/media3/exoplayer/source/b;-><init>()V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/profiles/x;

    invoke-direct {v2, v0, v3}, Lcom/twitter/app/profiles/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    invoke-interface/range {p7 .. p7}, Lcom/twitter/util/user/f;->j()Lio/reactivex/subjects/e;

    move-result-object v1

    new-instance v2, Lcom/twitter/media/manager/c;

    move-object/from16 v3, p7

    invoke-direct {v2, v0, v3}, Lcom/twitter/media/manager/c;-><init>(Lcom/twitter/media/manager/e;Lcom/twitter/util/user/f;)V

    invoke-static {v1, v2}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    return-void
.end method

.method public static g()Lcom/twitter/media/manager/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/media/di/app/TwitterMediaCommonObjectSubgraph;->get()Lcom/twitter/media/di/app/TwitterMediaCommonObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/media/di/app/TwitterMediaCommonObjectSubgraph;->j1()Lcom/twitter/media/manager/e;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/twitter/media/request/a;)Landroid/graphics/Bitmap;
    .locals 1
    .param p1    # Lcom/twitter/media/request/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p1, Lcom/twitter/media/request/a;->t:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/twitter/media/manager/e;->h(Ljava/lang/String;)Lcom/twitter/media/fetcher/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/twitter/media/fetcher/i;->j(Lcom/twitter/media/request/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public final b(Lcom/twitter/media/request/a;)Lio/reactivex/l;
    .locals 2
    .param p1    # Lcom/twitter/media/request/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/media/request/a;",
            ")",
            "Lio/reactivex/l<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/twitter/media/manager/e;->a(Lcom/twitter/media/request/a;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lio/reactivex/l;->f(Ljava/lang/Object;)Lio/reactivex/internal/operators/maybe/q;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/twitter/media/manager/e;->f(Lcom/twitter/media/request/a;)Lcom/twitter/util/concurrent/h;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/util/concurrent/h;->a()Lio/reactivex/subjects/d;

    move-result-object p1

    new-instance v0, Lcom/google/android/exoplayer2/trackselection/i;

    invoke-direct {v0}, Lcom/google/android/exoplayer2/trackselection/i;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lio/reactivex/internal/operators/maybe/l;

    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/maybe/l;-><init>(Lio/reactivex/p;Lio/reactivex/functions/o;)V

    return-object v1
.end method

.method public final c()V
    .locals 7

    invoke-virtual {p0}, Lcom/twitter/media/manager/e;->d()V

    iget-object v0, p0, Lcom/twitter/media/manager/e;->m:Lcom/twitter/util/collection/s0;

    invoke-virtual {v0}, Lcom/twitter/util/collection/s0;->d()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/fetcher/i;

    iget-object v2, v1, Lcom/twitter/media/fetcher/i;->f:Lcom/twitter/util/io/n;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v4}, Lcom/twitter/util/io/n;->f(Z)Lcom/twitter/util/io/o;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_0

    :try_start_1
    invoke-virtual {v5}, Lcom/twitter/util/io/o;->close()V

    sget-object v6, Lcom/twitter/util/io/t;->Companion:Lcom/twitter/util/io/t$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "<this>"

    iget-object v5, v5, Lcom/twitter/util/io/o;->a:Ljava/io/File;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/twitter/util/io/z;

    invoke-direct {v6, v5}, Lcom/twitter/util/io/z;-><init>(Ljava/io/File;)V

    invoke-static {v6}, Lcom/twitter/util/io/t$a;->a(Lkotlin/jvm/functions/a;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    iput-object v3, v2, Lcom/twitter/util/io/n;->f:Lcom/twitter/util/io/o;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_0
    monitor-exit v2

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_1
    :goto_1
    iget-object v1, v1, Lcom/twitter/media/fetcher/i;->e:Lcom/twitter/util/io/n;

    monitor-enter v1

    :try_start_3
    invoke-virtual {v1, v4}, Lcom/twitter/util/io/n;->f(Z)Lcom/twitter/util/io/o;

    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v2, :cond_2

    :try_start_4
    invoke-virtual {v2}, Lcom/twitter/util/io/o;->close()V

    sget-object v4, Lcom/twitter/util/io/t;->Companion:Lcom/twitter/util/io/t$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "<this>"

    iget-object v2, v2, Lcom/twitter/util/io/o;->a:Ljava/io/File;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/util/io/z;

    invoke-direct {v4, v2}, Lcom/twitter/util/io/z;-><init>(Ljava/io/File;)V

    invoke-static {v4}, Lcom/twitter/util/io/t$a;->a(Lkotlin/jvm/functions/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    :try_start_5
    iput-object v3, v1, Lcom/twitter/util/io/n;->f:Lcom/twitter/util/io/o;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_2
    monitor-exit v1

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_3
    return-void
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/media/manager/e;->m:Lcom/twitter/util/collection/s0;

    invoke-virtual {v0}, Lcom/twitter/util/collection/s0;->d()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/fetcher/i;

    iget-object v1, v1, Lcom/twitter/media/fetcher/i;->d:Lcom/twitter/util/collection/z;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lcom/twitter/util/collection/z;->a()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final e(Lcom/twitter/media/fetcher/i$a;)V
    .locals 1
    .param p1    # Lcom/twitter/media/fetcher/i$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/manager/e;->a:Landroid/content/Context;

    iput-object v0, p1, Lcom/twitter/media/fetcher/i$a;->b:Landroid/content/Context;

    sget-object v0, Lcom/twitter/media/manager/e;->n:Landroid/os/Looper;

    iput-object v0, p1, Lcom/twitter/media/fetcher/i$a;->c:Landroid/os/Looper;

    iget-object v0, p0, Lcom/twitter/media/manager/e;->b:Lcom/twitter/media/fetcher/g$b;

    iput-object v0, p1, Lcom/twitter/media/fetcher/i$a;->i:Lcom/twitter/media/fetcher/g$b;

    iget-object v0, p0, Lcom/twitter/media/manager/e;->c:Lcom/twitter/async/controller/a;

    iput-object v0, p1, Lcom/twitter/media/fetcher/i$a;->d:Lcom/twitter/async/controller/a;

    iget-object v0, p0, Lcom/twitter/media/manager/e;->d:Lcom/twitter/metrics/m;

    iput-object v0, p1, Lcom/twitter/media/fetcher/i$a;->e:Lcom/twitter/metrics/m;

    return-void
.end method

.method public final f(Lcom/twitter/media/request/a;)Lcom/twitter/util/concurrent/h;
    .locals 1
    .param p1    # Lcom/twitter/media/request/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/media/request/a;",
            ")",
            "Lcom/twitter/util/concurrent/h<",
            "Lcom/twitter/media/request/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p1, Lcom/twitter/media/request/a;->t:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/twitter/media/manager/e;->h(Ljava/lang/String;)Lcom/twitter/media/fetcher/d;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/twitter/media/fetcher/d;->s(Lcom/twitter/media/request/a;)Lcom/twitter/util/concurrent/h;

    move-result-object p1

    return-object p1
.end method

.method public final h(Ljava/lang/String;)Lcom/twitter/media/fetcher/d;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/manager/e;->f:Lcom/twitter/media/fetcher/d;

    if-eqz p1, :cond_3

    const-string v1, "photo"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "user"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/twitter/media/manager/e;->g:Lcom/twitter/media/fetcher/d;

    return-object p1

    :cond_1
    const-string v1, "stickers"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/twitter/media/manager/e;->j:Lcom/twitter/media/fetcher/d;

    return-object p1

    :cond_2
    iget-object v1, p0, Lcom/twitter/media/manager/e;->e:Lcom/twitter/util/collection/x0;

    invoke-virtual {v1, p1}, Lcom/twitter/util/collection/x0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/fetcher/d;

    if-eqz p1, :cond_3

    move-object v0, p1

    :cond_3
    :goto_0
    return-object v0
.end method

.method public final i()V
    .locals 8

    iget-object v0, p0, Lcom/twitter/media/manager/e;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070640

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v1, 0x7f0705da

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v1, 0x7f0704cf

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const v1, 0x7f0704c7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    const v1, 0x7f07090a

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    const v1, 0x7f0702b0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-static/range {v2 .. v7}, Lcom/twitter/media/manager/h;->b(IIIIII)V

    return-void
.end method
