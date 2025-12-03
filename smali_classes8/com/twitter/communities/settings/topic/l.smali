.class public final Lcom/twitter/communities/settings/topic/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/r<",
        "Landroidx/compose/foundation/lazy/c;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Landroidx/compose/runtime/h4;

.field public final synthetic h:Lcom/twitter/communities/settings/topic/CommunityTopicViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Landroidx/compose/runtime/h4;Lcom/twitter/communities/settings/topic/CommunityTopicViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/settings/topic/l;->f:Ljava/util/List;

    iput-object p2, p0, Lcom/twitter/communities/settings/topic/l;->g:Landroidx/compose/runtime/h4;

    iput-object p3, p0, Lcom/twitter/communities/settings/topic/l;->h:Lcom/twitter/communities/settings/topic/CommunityTopicViewModel;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/foundation/lazy/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/l;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_1

    invoke-interface {p3, p1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int/2addr p1, p4

    goto :goto_1

    :cond_1
    move p1, p4

    :goto_1
    and-int/lit8 p4, p4, 0x30

    if-nez p4, :cond_3

    invoke-interface {p3, p2}, Landroidx/compose/runtime/l;->t(I)Z

    move-result p4

    if-eqz p4, :cond_2

    const/16 p4, 0x20

    goto :goto_2

    :cond_2
    const/16 p4, 0x10

    :goto_2
    or-int/2addr p1, p4

    :cond_3
    and-int/lit16 p1, p1, 0x93

    const/16 p4, 0x92

    if-ne p1, p4, :cond_5

    invoke-interface {p3}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p3}, Landroidx/compose/runtime/l;->k()V

    goto :goto_4

    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/twitter/communities/settings/topic/l;->f:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/communities/x;

    const p2, -0x2f258e9d

    invoke-interface {p3, p2}, Landroidx/compose/runtime/l;->p(I)V

    iget-object p2, p0, Lcom/twitter/communities/settings/topic/l;->g:Landroidx/compose/runtime/h4;

    invoke-interface {p2}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object p4, p1, Lcom/twitter/model/communities/x;->b:Ljava/lang/String;

    invoke-static {p2, p4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance p2, Lcom/twitter/communities/settings/topic/h;

    invoke-direct {p2, p1}, Lcom/twitter/communities/settings/topic/h;-><init>(Lcom/twitter/model/communities/x;)V

    const p4, 0xcd286ba

    invoke-static {p4, p2, p3}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v5

    const/4 v3, 0x0

    new-instance v4, Lcom/twitter/communities/settings/topic/i;

    iget-object p2, p0, Lcom/twitter/communities/settings/topic/l;->h:Lcom/twitter/communities/settings/topic/CommunityTopicViewModel;

    invoke-direct {v4, p2, p1}, Lcom/twitter/communities/settings/topic/i;-><init>(Lcom/twitter/communities/settings/topic/CommunityTopicViewModel;Lcom/twitter/model/communities/x;)V

    const/4 v0, 0x6

    const/4 v1, 0x4

    move-object v2, p3

    invoke-static/range {v0 .. v6}, Lcom/twitter/ui/components/filterbar/compose/g;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/p;Z)V

    const/4 p1, 0x0

    invoke-static {p3, p1}, Lcom/twitter/core/ui/styles/compose/tokens/k;->j(Landroidx/compose/runtime/l;I)V

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    :goto_4
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
