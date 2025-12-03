.class public final Lcom/twitter/communities/settings/topic/i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/settings/topic/CommunityTopicViewModel;

.field public final synthetic g:Lcom/twitter/model/communities/x;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/settings/topic/CommunityTopicViewModel;Lcom/twitter/model/communities/x;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/settings/topic/i;->f:Lcom/twitter/communities/settings/topic/CommunityTopicViewModel;

    iput-object p2, p0, Lcom/twitter/communities/settings/topic/i;->g:Lcom/twitter/model/communities/x;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/communities/settings/topic/i;->g:Lcom/twitter/model/communities/x;

    iget-object v0, v0, Lcom/twitter/model/communities/x;->b:Ljava/lang/String;

    iget-object v1, p0, Lcom/twitter/communities/settings/topic/i;->f:Lcom/twitter/communities/settings/topic/CommunityTopicViewModel;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "topic"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/communities/settings/topic/e0;

    invoke-direct {v2, v0, v1}, Lcom/twitter/communities/settings/topic/e0;-><init>(Ljava/lang/String;Lcom/twitter/communities/settings/topic/CommunityTopicViewModel;)V

    invoke-virtual {v1, v2}, Lcom/twitter/weaver/mvi/MviViewModel;->z(Lkotlin/jvm/functions/l;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
