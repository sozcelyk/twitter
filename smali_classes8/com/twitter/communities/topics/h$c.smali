.class public final synthetic Lcom/twitter/communities/topics/h$c;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/topics/h;->b(Lcom/twitter/communities/topics/CommunitiesTopicCarouselViewModel;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/String;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/communities/topics/CommunitiesTopicCarouselViewModel;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/twitter/communities/topics/CommunitiesTopicCarouselViewModel;

    const-string v4, "onTopicClicked"

    const-string v5, "onTopicClicked(Ljava/lang/String;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/communities/topics/CommunitiesTopicCarouselViewModel;

    iget-object v1, v0, Lcom/twitter/communities/topics/CommunitiesTopicCarouselViewModel;->m:Lcom/twitter/communities/subsystem/api/e;

    iput-object p1, v1, Lcom/twitter/communities/subsystem/api/e;->b:Ljava/lang/String;

    invoke-static {p1}, Lcom/twitter/util/collection/l0;->a(Ljava/lang/Object;)Lcom/twitter/util/collection/l0;

    move-result-object v2

    iget-object v1, v1, Lcom/twitter/communities/subsystem/api/e;->a:Lio/reactivex/subjects/b;

    invoke-virtual {v1, v2}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    new-instance v1, Lcom/twitter/communities/topics/m;

    invoke-direct {v1, p1, v0}, Lcom/twitter/communities/topics/m;-><init>(Ljava/lang/String;Lcom/twitter/communities/topics/CommunitiesTopicCarouselViewModel;)V

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
