.class public final Lcom/twitter/communities/members/slice/w0;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/model/communities/members/b;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.communities.members.slice.CommunitiesMembersSliceViewModel$onEditModeratorActionClicked$1$2"
    f = "CommunitiesMembersSliceViewModel.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public synthetic n:Ljava/lang/Object;

.field public final synthetic o:Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;

.field public final synthetic p:Lcom/twitter/model/core/entity/h1;

.field public final synthetic q:Lcom/twitter/communities/members/slice/a;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;Lcom/twitter/model/core/entity/h1;Lcom/twitter/communities/members/slice/a;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;",
            "Lcom/twitter/model/core/entity/h1;",
            "Lcom/twitter/communities/members/slice/a;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/communities/members/slice/w0;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/communities/members/slice/w0;->o:Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;

    iput-object p2, p0, Lcom/twitter/communities/members/slice/w0;->p:Lcom/twitter/model/core/entity/h1;

    iput-object p3, p0, Lcom/twitter/communities/members/slice/w0;->q:Lcom/twitter/communities/members/slice/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 4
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

    new-instance v0, Lcom/twitter/communities/members/slice/w0;

    iget-object v1, p0, Lcom/twitter/communities/members/slice/w0;->p:Lcom/twitter/model/core/entity/h1;

    iget-object v2, p0, Lcom/twitter/communities/members/slice/w0;->q:Lcom/twitter/communities/members/slice/a;

    iget-object v3, p0, Lcom/twitter/communities/members/slice/w0;->o:Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;

    invoke-direct {v0, v3, v1, v2, p2}, Lcom/twitter/communities/members/slice/w0;-><init>(Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;Lcom/twitter/model/core/entity/h1;Lcom/twitter/communities/members/slice/a;Lkotlin/coroutines/d;)V

    iput-object p1, v0, Lcom/twitter/communities/members/slice/w0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/model/communities/members/b;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/communities/members/slice/w0;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/communities/members/slice/w0;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/communities/members/slice/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/communities/members/slice/w0;->n:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/model/communities/members/b;

    new-instance v0, Lcom/twitter/communities/members/slice/w0$a;

    iget-object v1, p0, Lcom/twitter/communities/members/slice/w0;->o:Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;

    iget-object v2, p0, Lcom/twitter/communities/members/slice/w0;->p:Lcom/twitter/model/core/entity/h1;

    iget-object v3, p0, Lcom/twitter/communities/members/slice/w0;->q:Lcom/twitter/communities/members/slice/a;

    invoke-direct {v0, v1, v2, p1, v3}, Lcom/twitter/communities/members/slice/w0$a;-><init>(Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;Lcom/twitter/model/core/entity/h1;Lcom/twitter/model/communities/members/b;Lcom/twitter/communities/members/slice/a;)V

    sget p1, Lcom/twitter/communities/members/slice/CommunitiesMembersSliceViewModel;->q:I

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    new-instance p1, Lcom/twitter/communities/members/slice/d0$d;

    const/4 v0, 0x1

    invoke-direct {p1, v2, v3, v0}, Lcom/twitter/communities/members/slice/d0$d;-><init>(Lcom/twitter/model/core/entity/h1;Lcom/twitter/communities/members/slice/a;Z)V

    invoke-virtual {v1, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
