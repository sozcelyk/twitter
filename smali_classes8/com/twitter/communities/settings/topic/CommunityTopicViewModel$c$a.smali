.class public final Lcom/twitter/communities/settings/topic/CommunityTopicViewModel$c$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/settings/topic/CommunityTopicViewModel$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/settings/topic/g0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/settings/topic/CommunityTopicViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/settings/topic/CommunityTopicViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/settings/topic/CommunityTopicViewModel$c$a;->f:Lcom/twitter/communities/settings/topic/CommunityTopicViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/communities/settings/topic/g0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/settings/topic/CommunityTopicViewModel$c$a;->f:Lcom/twitter/communities/settings/topic/CommunityTopicViewModel;

    iget-object v1, v0, Lcom/twitter/communities/settings/topic/CommunityTopicViewModel;->l:Lcom/twitter/communities/subsystem/api/repositories/e;

    iget-object v2, p1, Lcom/twitter/communities/settings/topic/g0;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/communities/settings/topic/g0;->c:Ljava/lang/String;

    invoke-interface {v1, v2, p1}, Lcom/twitter/communities/subsystem/api/repositories/e;->A(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/internal/operators/single/m;

    move-result-object p1

    new-instance v1, Lcom/twitter/communities/settings/topic/c0;

    invoke-direct {v1, v0}, Lcom/twitter/communities/settings/topic/c0;-><init>(Lcom/twitter/communities/settings/topic/CommunityTopicViewModel;)V

    invoke-static {v0, p1, v1}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
