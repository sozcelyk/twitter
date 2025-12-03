.class public final Lcom/x/media/playback/j;
.super Lkotlin/coroutines/jvm/internal/h;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/h;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlin/sequences/l<",
        "-",
        "Landroidx/media3/common/p;",
        ">;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.x.media.playback.UtilsKt$supportedFormats$1$1"
    f = "Utils.kt"
    l = {
        0x11
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field public o:I

.field public p:I

.field public q:I

.field public synthetic r:Ljava/lang/Object;

.field public final synthetic s:Landroidx/media3/common/j0$a;


# direct methods
.method public constructor <init>(Landroidx/media3/common/j0$a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/common/j0$a;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/x/media/playback/j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/media/playback/j;->s:Landroidx/media3/common/j0$a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/h;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/d<",
            "*>;)",
            "Lkotlin/coroutines/d<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/x/media/playback/j;

    iget-object v1, p0, Lcom/x/media/playback/j;->s:Landroidx/media3/common/j0$a;

    invoke-direct {v0, v1, p2}, Lcom/x/media/playback/j;-><init>(Landroidx/media3/common/j0$a;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/x/media/playback/j;->r:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/sequences/l;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/x/media/playback/j;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/x/media/playback/j;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/x/media/playback/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    iget v1, p0, Lcom/x/media/playback/j;->q:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget v1, p0, Lcom/x/media/playback/j;->p:I

    iget v3, p0, Lcom/x/media/playback/j;->o:I

    iget-object v4, p0, Lcom/x/media/playback/j;->r:Ljava/lang/Object;

    check-cast v4, Lkotlin/sequences/l;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    move-object p1, p0

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/x/media/playback/j;->r:Ljava/lang/Object;

    check-cast p1, Lkotlin/sequences/l;

    iget-object v1, p0, Lcom/x/media/playback/j;->s:Landroidx/media3/common/j0$a;

    iget v1, v1, Landroidx/media3/common/j0$a;->a:I

    const/4 v3, 0x0

    move-object v4, p1

    move-object p1, p0

    :goto_0
    if-ge v3, v1, :cond_3

    iget-object v5, p1, Lcom/x/media/playback/j;->s:Landroidx/media3/common/j0$a;

    invoke-virtual {v5, v3}, Landroidx/media3/common/j0$a;->d(I)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v5, v5, Landroidx/media3/common/j0$a;->b:Landroidx/media3/common/g0;

    iget-object v5, v5, Landroidx/media3/common/g0;->d:[Landroidx/media3/common/p;

    aget-object v5, v5, v3

    const-string v6, "getTrackFormat(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, p1, Lcom/x/media/playback/j;->r:Ljava/lang/Object;

    iput v3, p1, Lcom/x/media/playback/j;->o:I

    iput v1, p1, Lcom/x/media/playback/j;->p:I

    iput v2, p1, Lcom/x/media/playback/j;->q:I

    invoke-virtual {v4, v5, p1}, Lkotlin/sequences/l;->b(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/intrinsics/a;

    move-result-object v5

    if-ne v5, v0, :cond_2

    return-object v0

    :cond_2
    :goto_1
    add-int/2addr v3, v2

    goto :goto_0

    :cond_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
