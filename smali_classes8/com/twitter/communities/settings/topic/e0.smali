.class public final Lcom/twitter/communities/settings/topic/e0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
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
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/twitter/communities/settings/topic/CommunityTopicViewModel;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/twitter/communities/settings/topic/CommunityTopicViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/settings/topic/e0;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/twitter/communities/settings/topic/e0;->g:Lcom/twitter/communities/settings/topic/CommunityTopicViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/communities/settings/topic/g0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/communities/settings/topic/g0;->c:Ljava/lang/String;

    iget-object v0, p0, Lcom/twitter/communities/settings/topic/e0;->f:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance p1, Lcom/twitter/communities/settings/topic/d0;

    invoke-direct {p1, v0}, Lcom/twitter/communities/settings/topic/d0;-><init>(Ljava/lang/String;)V

    sget v0, Lcom/twitter/communities/settings/topic/CommunityTopicViewModel;->m:I

    iget-object v0, p0, Lcom/twitter/communities/settings/topic/e0;->g:Lcom/twitter/communities/settings/topic/CommunityTopicViewModel;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->y(Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
