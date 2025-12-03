.class public final Lcom/twitter/media/repository/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/repository/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/repository/i$a;,
        Lcom/twitter/media/repository/i$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/media/repository/i$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/workmanager/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/media/repository/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/media/repository/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/media/repository/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/media/repository/i$a;

    invoke-direct {v0}, Lcom/twitter/media/repository/i$a;-><init>()V

    sput-object v0, Lcom/twitter/media/repository/i;->Companion:Lcom/twitter/media/repository/i$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/workmanager/b;Lcom/twitter/media/repository/o;Lcom/twitter/media/repository/b;Lkotlinx/coroutines/j0;Lkotlinx/coroutines/f0;)V
    .locals 1
    .param p1    # Lcom/twitter/workmanager/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/repository/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/repository/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlinx/coroutines/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "workManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mediaStorage"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "computationDispatcher"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/repository/i;->a:Lcom/twitter/workmanager/b;

    iput-object p2, p0, Lcom/twitter/media/repository/i;->b:Lcom/twitter/media/repository/o;

    iput-object p3, p0, Lcom/twitter/media/repository/i;->c:Lcom/twitter/media/repository/b;

    iput-object p4, p0, Lcom/twitter/media/repository/i;->d:Lkotlinx/coroutines/j0;

    iput-object p5, p0, Lcom/twitter/media/repository/i;->e:Lkotlinx/coroutines/f0;

    new-instance p1, Lcom/twitter/media/repository/c;

    invoke-direct {p1}, Lcom/twitter/media/repository/c;-><init>()V

    iput-object p1, p0, Lcom/twitter/media/repository/i;->f:Lcom/twitter/media/repository/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/repository/d;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lcom/twitter/media/repository/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/media/repository/d;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/media/model/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v2, Lcom/twitter/media/repository/s;->PREPARATION:Lcom/twitter/media/repository/s;

    new-instance v3, Lcom/twitter/media/repository/i$g;

    sget-object v0, Lcom/twitter/media/repository/workers/PreparationWorker;->Companion:Lcom/twitter/media/repository/workers/PreparationWorker$a;

    invoke-direct {v3, v0}, Lcom/twitter/media/repository/i$g;-><init>(Lcom/twitter/media/repository/workers/PreparationWorker$a;)V

    new-instance v4, Lcom/twitter/media/repository/i$h;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/twitter/media/repository/i$h;-><init>(Lcom/twitter/media/repository/i;Lcom/twitter/media/repository/d;Lkotlin/coroutines/d;)V

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/media/repository/i;->j(Lcom/twitter/media/repository/d;Lcom/twitter/media/repository/s;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V
    .locals 3
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parentIdentifier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/media/repository/i$d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/twitter/media/repository/i$d;-><init>(Lcom/twitter/media/repository/i;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Lkotlin/coroutines/d;)V

    const/4 p1, 0x2

    iget-object p2, p0, Lcom/twitter/media/repository/i;->d:Lkotlinx/coroutines/j0;

    iget-object v2, p0, Lcom/twitter/media/repository/i;->e:Lkotlinx/coroutines/f0;

    invoke-static {p2, v2, v1, v0, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final c(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/media/repository/d;)V
    .locals 3
    .param p1    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/media/repository/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "user"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "media"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/twitter/media/repository/d;->a()Ljava/lang/String;

    move-result-object p2

    new-instance v0, Lcom/twitter/media/repository/j;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, p1, v1}, Lcom/twitter/media/repository/j;-><init>(Lcom/twitter/media/repository/i;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Lkotlin/coroutines/d;)V

    const/4 p1, 0x2

    iget-object p2, p0, Lcom/twitter/media/repository/i;->d:Lkotlinx/coroutines/j0;

    iget-object v2, p0, Lcom/twitter/media/repository/i;->e:Lkotlinx/coroutines/f0;

    invoke-static {p2, v2, v1, v0, p1}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final d(Lcom/twitter/media/repository/d;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/media/ingest/core/j;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/twitter/media/repository/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/media/ingest/core/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/media/repository/d;",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Lcom/twitter/media/ingest/core/j;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v6, Lcom/twitter/media/repository/i$c;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p1

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/twitter/media/repository/i$c;-><init>(Lcom/twitter/media/repository/d;Lcom/twitter/media/repository/i;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/media/ingest/core/j;Lkotlin/coroutines/d;)V

    iget-object p1, p0, Lcom/twitter/media/repository/i;->e:Lkotlinx/coroutines/f0;

    invoke-static {p4, p1, v6}, Lkotlinx/coroutines/h;->f(Lkotlin/coroutines/d;Lkotlin/coroutines/f;Lkotlin/jvm/functions/p;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method

.method public final e(Lcom/twitter/media/repository/d;)Lkotlinx/coroutines/flow/g;
    .locals 1
    .param p1    # Lcom/twitter/media/repository/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/media/repository/d;",
            ")",
            "Lkotlinx/coroutines/flow/g<",
            "Lcom/twitter/media/repository/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/media/repository/s;->PREPARATION:Lcom/twitter/media/repository/s;

    invoke-virtual {p0, p1, v0}, Lcom/twitter/media/repository/i;->i(Lcom/twitter/media/repository/d;Lcom/twitter/media/repository/s;)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lcom/twitter/media/repository/d;)Lkotlinx/coroutines/flow/g;
    .locals 1
    .param p1    # Lcom/twitter/media/repository/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/media/repository/d;",
            ")",
            "Lkotlinx/coroutines/flow/g<",
            "Lcom/twitter/media/repository/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "media"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/media/repository/s;->UPLOAD:Lcom/twitter/media/repository/s;

    invoke-virtual {p0, p1, v0}, Lcom/twitter/media/repository/i;->i(Lcom/twitter/media/repository/d;Lcom/twitter/media/repository/s;)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lcom/twitter/media/repository/d;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lcom/twitter/media/repository/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/media/repository/d;",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v2, Lcom/twitter/media/repository/s;->METADATA:Lcom/twitter/media/repository/s;

    new-instance v3, Lcom/twitter/media/repository/i$e;

    sget-object v0, Lcom/twitter/media/repository/workers/MetadataWorker;->Companion:Lcom/twitter/media/repository/workers/MetadataWorker$a;

    invoke-direct {v3, v0}, Lcom/twitter/media/repository/i$e;-><init>(Lcom/twitter/media/repository/workers/MetadataWorker$a;)V

    new-instance v4, Lcom/twitter/media/repository/i$f;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Lcom/twitter/media/repository/i$f;-><init>(Lkotlin/coroutines/d;)V

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    invoke-virtual/range {v0 .. v5}, Lcom/twitter/media/repository/i;->j(Lcom/twitter/media/repository/d;Lcom/twitter/media/repository/s;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final h(Lcom/twitter/media/repository/d;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lcom/twitter/media/repository/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/media/repository/d;",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    instance-of v0, p2, Lcom/twitter/media/repository/i$l;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/twitter/media/repository/i$l;

    iget v1, v0, Lcom/twitter/media/repository/i$l;->p:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/twitter/media/repository/i$l;->p:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/twitter/media/repository/i$l;

    invoke-direct {v0, p0, p2}, Lcom/twitter/media/repository/i$l;-><init>(Lcom/twitter/media/repository/i;Lkotlin/coroutines/d;)V

    :goto_0
    move-object v6, v0

    iget-object p2, v6, Lcom/twitter/media/repository/i$l;->n:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, v6, Lcom/twitter/media/repository/i$l;->p:I

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v8, :cond_1

    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/q;->b(Ljava/lang/Object;)V

    sget-object v3, Lcom/twitter/media/repository/s;->UPLOAD:Lcom/twitter/media/repository/s;

    new-instance v4, Lcom/twitter/media/repository/i$m;

    sget-object p2, Lcom/twitter/media/repository/workers/UploadWorker;->Companion:Lcom/twitter/media/repository/workers/UploadWorker$a;

    invoke-direct {v4, p2}, Lcom/twitter/media/repository/i$m;-><init>(Lcom/twitter/media/repository/workers/UploadWorker$a;)V

    iput v8, v6, Lcom/twitter/media/repository/i$l;->p:I

    new-instance v5, Lcom/twitter/media/repository/l;

    invoke-direct {v5, v7}, Lcom/twitter/media/repository/l;-><init>(Lkotlin/coroutines/d;)V

    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/twitter/media/repository/i;->j(Lcom/twitter/media/repository/d;Lcom/twitter/media/repository/s;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_1
    move-object p1, p2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v8, 0x0

    :goto_2
    if-eqz v8, :cond_5

    move-object v7, p2

    :cond_5
    return-object v7
.end method

.method public final i(Lcom/twitter/media/repository/d;Lcom/twitter/media/repository/s;)Lkotlinx/coroutines/flow/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/media/repository/d;",
            "Lcom/twitter/media/repository/s;",
            ")",
            "Lkotlinx/coroutines/flow/g<",
            "Lcom/twitter/media/repository/g;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/repository/i;->b:Lcom/twitter/media/repository/o;

    invoke-interface {v0, p1, p2}, Lcom/twitter/media/repository/o;->a(Lcom/twitter/media/repository/d;Lcom/twitter/media/repository/s;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p1, Lcom/twitter/media/repository/g$a;

    sget-object p2, Lcom/twitter/media/repository/g$b;->NoWorkRequired:Lcom/twitter/media/repository/g$b;

    invoke-direct {p1, p2}, Lcom/twitter/media/repository/g$a;-><init>(Lcom/twitter/media/repository/g$b;)V

    new-instance p2, Lkotlinx/coroutines/flow/m;

    invoke-direct {p2, p1}, Lkotlinx/coroutines/flow/m;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/media/repository/d;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Landroidx/work/f0$a;

    invoke-direct {v0}, Landroidx/work/f0$a;-><init>()V

    iget-object v1, v0, Landroidx/work/f0$a;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p2}, Lcom/twitter/media/repository/s;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p2, v0, Landroidx/work/f0$a;->c:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Landroidx/work/f0$a;->a()Landroidx/work/f0;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/media/repository/i;->a:Lcom/twitter/workmanager/b;

    invoke-interface {p2, p1}, Lcom/twitter/workmanager/b;->a(Landroidx/work/f0;)Lcom/twitter/workmanager/c;

    move-result-object p1

    new-instance p2, Lcom/twitter/media/repository/m;

    invoke-direct {p2, p1}, Lcom/twitter/media/repository/m;-><init>(Lkotlinx/coroutines/flow/g;)V

    new-instance p1, Lcom/twitter/media/repository/n;

    invoke-direct {p1, p2}, Lcom/twitter/media/repository/n;-><init>(Lcom/twitter/media/repository/m;)V

    new-instance p2, Lcom/twitter/media/repository/i$i;

    invoke-direct {p2, p1}, Lcom/twitter/media/repository/i$i;-><init>(Lcom/twitter/media/repository/n;)V

    new-instance p1, Lcom/twitter/media/repository/i$j;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/twitter/media/repository/i$j;-><init>(Lkotlin/coroutines/d;)V

    new-instance v1, Lkotlinx/coroutines/flow/m0;

    invoke-direct {v1, p2, p1, v0}, Lkotlinx/coroutines/flow/m0;-><init>(Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/q;Lkotlin/coroutines/d;)V

    new-instance p1, Lkotlinx/coroutines/flow/t1;

    invoke-direct {p1, v1}, Lkotlinx/coroutines/flow/t1;-><init>(Lkotlin/jvm/functions/p;)V

    return-object p1
.end method

.method public final j(Lcom/twitter/media/repository/d;Lcom/twitter/media/repository/s;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/twitter/media/repository/d;",
            "Lcom/twitter/media/repository/s;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/work/f;",
            "+TT;>;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Lcom/twitter/media/repository/d;",
            "-",
            "Lkotlin/coroutines/d<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/media/repository/i;->b:Lcom/twitter/media/repository/o;

    invoke-interface {v0, p1, p2}, Lcom/twitter/media/repository/o;->a(Lcom/twitter/media/repository/d;Lcom/twitter/media/repository/s;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p4, p1, p5}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/media/repository/d;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p4, Landroidx/work/f0$a;

    invoke-direct {p4}, Landroidx/work/f0$a;-><init>()V

    iget-object v0, p4, Landroidx/work/f0$a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p2}, Lcom/twitter/media/repository/s;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p4, Landroidx/work/f0$a;->c:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object p1, Landroidx/work/d0$c;->SUCCEEDED:Landroidx/work/d0$c;

    sget-object p2, Landroidx/work/d0$c;->FAILED:Landroidx/work/d0$c;

    sget-object v0, Landroidx/work/d0$c;->CANCELLED:Landroidx/work/d0$c;

    filled-new-array {p1, p2, v0}, [Landroidx/work/d0$c;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p4, Landroidx/work/f0$a;->d:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p4}, Landroidx/work/f0$a;->a()Landroidx/work/f0;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/media/repository/i;->a:Lcom/twitter/workmanager/b;

    invoke-interface {p2, p1}, Lcom/twitter/workmanager/b;->a(Landroidx/work/f0;)Lcom/twitter/workmanager/c;

    move-result-object p1

    new-instance p2, Lcom/twitter/media/repository/m;

    invoke-direct {p2, p1}, Lcom/twitter/media/repository/m;-><init>(Lkotlinx/coroutines/flow/g;)V

    new-instance p1, Lcom/twitter/media/repository/n;

    invoke-direct {p1, p2}, Lcom/twitter/media/repository/n;-><init>(Lcom/twitter/media/repository/m;)V

    new-instance p2, Lcom/twitter/media/repository/i$k;

    invoke-direct {p2, p1, p3}, Lcom/twitter/media/repository/i$k;-><init>(Lcom/twitter/media/repository/n;Lkotlin/jvm/functions/l;)V

    invoke-static {p2, p5}, Lkotlinx/coroutines/flow/i;->n(Lkotlinx/coroutines/flow/g;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
