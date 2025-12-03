.class public final Lcom/twitter/communities/settings/topic/q;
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
.field public final synthetic f:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/model/communities/y;",
            ">;>;"
        }
    .end annotation
.end field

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
.method public constructor <init>(Landroidx/compose/runtime/h4;Landroidx/compose/runtime/h4;Lcom/twitter/communities/settings/topic/CommunityTopicViewModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/h4<",
            "+",
            "Lkotlinx/collections/immutable/c<",
            "Lcom/twitter/model/communities/y;",
            ">;>;",
            "Landroidx/compose/runtime/h4<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/twitter/communities/settings/topic/CommunityTopicViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/communities/settings/topic/q;->f:Landroidx/compose/runtime/h4;

    iput-object p2, p0, Lcom/twitter/communities/settings/topic/q;->g:Landroidx/compose/runtime/h4;

    iput-object p3, p0, Lcom/twitter/communities/settings/topic/q;->h:Lcom/twitter/communities/settings/topic/CommunityTopicViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/foundation/lazy/e0;

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/communities/settings/topic/h0;->a:Landroidx/compose/runtime/internal/a;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-static {p1, v2, v0, v1}, Landroidx/compose/foundation/lazy/e0;->f(Landroidx/compose/foundation/lazy/e0;Ljava/lang/Object;Landroidx/compose/runtime/internal/a;I)V

    iget-object v0, p0, Lcom/twitter/communities/settings/topic/q;->f:Landroidx/compose/runtime/h4;

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/collections/immutable/c;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-instance v3, Lcom/twitter/communities/settings/topic/o;

    sget-object v4, Lcom/twitter/communities/settings/topic/n;->f:Lcom/twitter/communities/settings/topic/n;

    invoke-direct {v3, v0, v4}, Lcom/twitter/communities/settings/topic/o;-><init>(Lkotlinx/collections/immutable/c;Lcom/twitter/communities/settings/topic/n;)V

    new-instance v4, Lcom/twitter/communities/settings/topic/p;

    iget-object v5, p0, Lcom/twitter/communities/settings/topic/q;->g:Landroidx/compose/runtime/h4;

    iget-object v6, p0, Lcom/twitter/communities/settings/topic/q;->h:Lcom/twitter/communities/settings/topic/CommunityTopicViewModel;

    invoke-direct {v4, v0, v5, v6}, Lcom/twitter/communities/settings/topic/p;-><init>(Lkotlinx/collections/immutable/c;Landroidx/compose/runtime/h4;Lcom/twitter/communities/settings/topic/CommunityTopicViewModel;)V

    sget-object v0, Landroidx/compose/runtime/internal/b;->a:Ljava/lang/Object;

    new-instance v0, Landroidx/compose/runtime/internal/a;

    const v5, -0x25b7f321

    const/4 v6, 0x1

    invoke-direct {v0, v5, v4, v6}, Landroidx/compose/runtime/internal/a;-><init>(ILkotlin/g;Z)V

    invoke-interface {p1, v1, v2, v3, v0}, Landroidx/compose/foundation/lazy/e0;->a(ILkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/internal/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
