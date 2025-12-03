.class public final Lcom/twitter/communities/settings/topic/m;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/foundation/lazy/e0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/communities/y;

.field public final synthetic g:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/communities/settings/topic/CommunityTopicViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/model/communities/y;Landroidx/compose/runtime/h4;Lcom/twitter/communities/settings/topic/CommunityTopicViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/communities/y;",
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/twitter/communities/settings/topic/CommunityTopicViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/communities/settings/topic/m;->f:Lcom/twitter/model/communities/y;

    iput-object p2, p0, Lcom/twitter/communities/settings/topic/m;->g:Landroidx/compose/runtime/h4;

    iput-object p3, p0, Lcom/twitter/communities/settings/topic/m;->h:Lcom/twitter/communities/settings/topic/CommunityTopicViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroidx/compose/foundation/lazy/e0;

    const-string v0, "$this$LazyRow"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/settings/topic/m;->f:Lcom/twitter/model/communities/y;

    iget-object v0, v0, Lcom/twitter/model/communities/y;->a:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v2, Lcom/twitter/communities/settings/topic/k;

    sget-object v3, Lcom/twitter/communities/settings/topic/j;->f:Lcom/twitter/communities/settings/topic/j;

    invoke-direct {v2, v0, v3}, Lcom/twitter/communities/settings/topic/k;-><init>(Ljava/util/List;Lcom/twitter/communities/settings/topic/j;)V

    new-instance v3, Lcom/twitter/communities/settings/topic/l;

    iget-object v4, p0, Lcom/twitter/communities/settings/topic/m;->g:Landroidx/compose/runtime/h4;

    iget-object v5, p0, Lcom/twitter/communities/settings/topic/m;->h:Lcom/twitter/communities/settings/topic/CommunityTopicViewModel;

    invoke-direct {v3, v0, v4, v5}, Lcom/twitter/communities/settings/topic/l;-><init>(Ljava/util/List;Landroidx/compose/runtime/h4;Lcom/twitter/communities/settings/topic/CommunityTopicViewModel;)V

    sget-object v0, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v0, Landroidx/compose/runtime/internal/a;

    const v4, -0x25b7f321

    const/4 v5, 0x1

    invoke-direct {v0, v4, v3, v5}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    const/4 v3, 0x0

    invoke-interface {p1, v1, v3, v2, v0}, Landroidx/compose/foundation/lazy/e0;->a(ILkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/internal/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
