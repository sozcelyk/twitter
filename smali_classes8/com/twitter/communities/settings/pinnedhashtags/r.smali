.class public final Lcom/twitter/communities/settings/pinnedhashtags/r;
.super Lkotlin/coroutines/jvm/internal/i;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/i;",
        "Lkotlin/jvm/functions/p<",
        "Lkotlinx/coroutines/j0;",
        "Lkotlin/coroutines/d<",
        "-",
        "Lkotlin/e0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.communities.settings.pinnedhashtags.CommunityPinnedHashtagsContentViewProviderKt$PinnedHashtagsScreen$3"
    f = "CommunityPinnedHashtagsContentViewProvider.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field public final synthetic n:Lcom/twitter/app/common/f0;

.field public final synthetic o:Lcom/twitter/util/di/scope/e;

.field public final synthetic p:Lcom/twitter/communities/settings/pinnedhashtags/CommunityPinnedHashtagsViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;Lcom/twitter/communities/settings/pinnedhashtags/CommunityPinnedHashtagsViewModel;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/f0;",
            "Lcom/twitter/util/di/scope/e;",
            "Lcom/twitter/communities/settings/pinnedhashtags/CommunityPinnedHashtagsViewModel;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/communities/settings/pinnedhashtags/r;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/communities/settings/pinnedhashtags/r;->n:Lcom/twitter/app/common/f0;

    iput-object p2, p0, Lcom/twitter/communities/settings/pinnedhashtags/r;->o:Lcom/twitter/util/di/scope/e;

    iput-object p3, p0, Lcom/twitter/communities/settings/pinnedhashtags/r;->p:Lcom/twitter/communities/settings/pinnedhashtags/CommunityPinnedHashtagsViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/i;-><init>(ILkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;
    .locals 3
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

    new-instance p1, Lcom/twitter/communities/settings/pinnedhashtags/r;

    iget-object v0, p0, Lcom/twitter/communities/settings/pinnedhashtags/r;->o:Lcom/twitter/util/di/scope/e;

    iget-object v1, p0, Lcom/twitter/communities/settings/pinnedhashtags/r;->p:Lcom/twitter/communities/settings/pinnedhashtags/CommunityPinnedHashtagsViewModel;

    iget-object v2, p0, Lcom/twitter/communities/settings/pinnedhashtags/r;->n:Lcom/twitter/app/common/f0;

    invoke-direct {p1, v2, v0, v1, p2}, Lcom/twitter/communities/settings/pinnedhashtags/r;-><init>(Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;Lcom/twitter/communities/settings/pinnedhashtags/CommunityPinnedHashtagsViewModel;Lkotlin/coroutines/d;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlinx/coroutines/j0;

    check-cast p2, Lkotlin/coroutines/d;

    invoke-virtual {p0, p1, p2}, Lcom/twitter/communities/settings/pinnedhashtags/r;->create(Ljava/lang/Object;Lkotlin/coroutines/d;)Lkotlin/coroutines/d;

    move-result-object p1

    check-cast p1, Lcom/twitter/communities/settings/pinnedhashtags/r;

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-virtual {p1, p2}, Lcom/twitter/communities/settings/pinnedhashtags/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    invoke-static {p1}, Lkotlin/q;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/communities/settings/pinnedhashtags/r;->n:Lcom/twitter/app/common/f0;

    invoke-interface {p1}, Lcom/twitter/app/common/f0;->E()Lio/reactivex/r;

    move-result-object p1

    new-instance v0, Lcom/twitter/communities/settings/pinnedhashtags/r$a;

    iget-object v1, p0, Lcom/twitter/communities/settings/pinnedhashtags/r;->p:Lcom/twitter/communities/settings/pinnedhashtags/CommunityPinnedHashtagsViewModel;

    invoke-direct {v0, v1}, Lcom/twitter/communities/settings/pinnedhashtags/r$a;-><init>(Lcom/twitter/communities/settings/pinnedhashtags/CommunityPinnedHashtagsViewModel;)V

    new-instance v1, Lcom/twitter/card/unified/itemcontroller/v;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lcom/twitter/card/unified/itemcontroller/v;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object p1

    new-instance v0, Lcom/twitter/communities/settings/pinnedhashtags/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Lcom/twitter/communities/settings/pinnedhashtags/q;-><init>(ILio/reactivex/disposables/c;)V

    iget-object p1, p0, Lcom/twitter/communities/settings/pinnedhashtags/r;->o:Lcom/twitter/util/di/scope/e;

    invoke-virtual {p1, v0}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
