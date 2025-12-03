.class public final Lcom/twitter/communities/requesttojoin/a0;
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
.field public final synthetic f:Lcom/twitter/pagination/compose/a;


# direct methods
.method public constructor <init>(Lcom/twitter/pagination/compose/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/requesttojoin/a0;->f:Lcom/twitter/pagination/compose/a;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Landroidx/compose/foundation/lazy/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Landroidx/compose/runtime/l;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    const-string v0, "$this$items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 v0, p4, 0xe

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
    and-int/lit8 p4, p4, 0x70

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
    and-int/lit16 p1, p1, 0x2db

    const/16 p4, 0x92

    if-ne p1, p4, :cond_5

    invoke-interface {p3}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p3}, Landroidx/compose/runtime/l;->k()V

    goto :goto_5

    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/twitter/communities/requesttojoin/a0;->f:Lcom/twitter/pagination/compose/a;

    invoke-virtual {p1, p2}, Lcom/twitter/pagination/compose/a;->a(I)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/twitter/communities/model/requesttojoin/CommunityJoinRequestResultItem;

    const p1, 0x75e5dd7b

    invoke-interface {p3, p1}, Landroidx/compose/runtime/l;->p(I)V

    sget-object p1, Lcom/twitter/model/communities/k$f;->Companion:Lcom/twitter/model/communities/k$f$a;

    invoke-virtual {v0}, Lcom/twitter/communities/model/requesttojoin/CommunityJoinRequestResultItem;->getState()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/twitter/model/communities/k$f$a;->a(Ljava/lang/String;)Lcom/twitter/model/communities/k$f;

    move-result-object v2

    invoke-virtual {v0}, Lcom/twitter/communities/model/requesttojoin/CommunityJoinRequestResultItem;->getCreatedAt()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/twitter/communities/model/requesttojoin/CommunityJoinRequestResultItem;->getAnswer()Ljava/lang/String;

    move-result-object v5

    const p1, 0x7facaa2d

    invoke-interface {p3, p1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-virtual {v0}, Lcom/twitter/communities/model/requesttojoin/CommunityJoinRequestResultItem;->getUserRelationship()Lcom/twitter/communities/model/requesttojoin/CommunityUserRelationshipForRequestToJoin;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/communities/model/requesttojoin/CommunityUserRelationshipForRequestToJoin;->getUserResults()Lcom/twitter/model/core/entity/h1;

    move-result-object v1

    const p1, 0x7facb752

    invoke-interface {p3, p1}, Landroidx/compose/runtime/l;->p(I)V

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    const/16 v8, 0x48

    const/16 v9, 0x20

    move-object v7, p3

    invoke-static/range {v0 .. v9}, Lcom/twitter/communities/requesttojoin/z;->j(Lcom/twitter/communities/model/requesttojoin/CommunityJoinRequestResultItem;Lcom/twitter/model/core/entity/h1;Lcom/twitter/model/communities/k$f;JLjava/lang/String;Lcom/twitter/communities/requesttojoin/CommunitiesMemberRequestsViewModel;Landroidx/compose/runtime/l;II)V

    :goto_4
    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    :goto_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
