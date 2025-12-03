.class public final Lcom/twitter/channels/crud/weaver/u;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/channels/crud/weaver/f$a;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.channels.crud.weaver.CreateEditViewModel$intents$2$5"
    f = "CreateEditViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/channels/crud/weaver/CreateEditViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/channels/crud/weaver/CreateEditViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/channels/crud/weaver/CreateEditViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/channels/crud/weaver/u;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/channels/crud/weaver/u;->o:Lcom/twitter/channels/crud/weaver/CreateEditViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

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

    new-instance v0, Lcom/twitter/channels/crud/weaver/u;

    iget-object v1, p0, Lcom/twitter/channels/crud/weaver/u;->o:Lcom/twitter/channels/crud/weaver/CreateEditViewModel;

    invoke-direct {v0, v1, p2}, Lcom/twitter/channels/crud/weaver/u;-><init>(Lcom/twitter/channels/crud/weaver/CreateEditViewModel;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/channels/crud/weaver/u;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/channels/crud/weaver/f$a;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/channels/crud/weaver/u;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/channels/crud/weaver/u;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/channels/crud/weaver/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/channels/crud/weaver/u;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/channels/crud/weaver/f$a;

    iget-object v0, p1, Lcom/twitter/channels/crud/weaver/f$a;->a:Lcom/twitter/model/media/g;

    iget-object v1, v0, Lcom/twitter/model/media/g;->j:Lcom/twitter/util/math/i;

    iget v2, v1, Lcom/twitter/util/math/i;->a:F

    iget v1, v1, Lcom/twitter/util/math/i;->c:F

    add-float/2addr v2, v1

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v2, v1

    iget-object v3, v0, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    iget-object v3, v3, Lcom/twitter/media/model/i;->b:Lcom/twitter/util/math/k;

    iget v3, v3, Lcom/twitter/util/math/k;->a:I

    int-to-float v3, v3

    mul-float/2addr v2, v3

    invoke-static {v2}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v2

    iget-object v3, v0, Lcom/twitter/model/media/g;->j:Lcom/twitter/util/math/i;

    iget v4, v3, Lcom/twitter/util/math/i;->b:F

    iget v3, v3, Lcom/twitter/util/math/i;->d:F

    add-float/2addr v4, v3

    mul-float/2addr v4, v1

    iget-object v1, v0, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    iget-object v3, v1, Lcom/twitter/media/model/i;->b:Lcom/twitter/util/math/k;

    iget v3, v3, Lcom/twitter/util/math/k;->b:I

    int-to-float v3, v3

    mul-float/2addr v4, v3

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v3

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4, v2, v3}, Landroid/graphics/Point;-><init>(II)V

    iget-object v2, p0, Lcom/twitter/channels/crud/weaver/u;->o:Lcom/twitter/channels/crud/weaver/CreateEditViewModel;

    iget-object v3, v2, Lcom/twitter/channels/crud/weaver/CreateEditViewModel;->r:Lcom/twitter/api/upload/request/q;

    sget-object v5, Lcom/twitter/model/media/o;->LIST_BANNER:Lcom/twitter/model/media/o;

    iget-object v0, v0, Lcom/twitter/model/media/j;->c:Lcom/twitter/model/media/n;

    invoke-virtual {v3, v1, v5, v0, v4}, Lcom/twitter/api/upload/request/q;->a(Lcom/twitter/media/model/i;Lcom/twitter/model/media/o;Lcom/twitter/model/media/n;Landroid/graphics/Point;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "uploadImage(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/channels/crud/weaver/u$a;

    invoke-direct {v1, v2, p1}, Lcom/twitter/channels/crud/weaver/u$a;-><init>(Lcom/twitter/channels/crud/weaver/CreateEditViewModel;Lcom/twitter/channels/crud/weaver/f$a;)V

    invoke-static {v2, v0, v1}, Lcom/twitter/weaver/mvi/c0;->b(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/r;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
