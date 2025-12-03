.class public final Lcom/twitter/subsystem/chat/usersheet/e;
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

.field public final synthetic g:Lkotlin/reflect/g;

.field public final synthetic h:Lcom/twitter/util/user/UserIdentifier;

.field public final synthetic i:Landroidx/compose/runtime/h4;


# direct methods
.method public constructor <init>(Lkotlinx/collections/immutable/c;Lkotlin/reflect/g;Lcom/twitter/util/user/UserIdentifier;Landroidx/compose/runtime/h4;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subsystem/chat/usersheet/e;->f:Ljava/util/List;

    iput-object p2, p0, Lcom/twitter/subsystem/chat/usersheet/e;->g:Lkotlin/reflect/g;

    iput-object p3, p0, Lcom/twitter/subsystem/chat/usersheet/e;->h:Lcom/twitter/util/user/UserIdentifier;

    iput-object p4, p0, Lcom/twitter/subsystem/chat/usersheet/e;->i:Landroidx/compose/runtime/h4;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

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

    goto/16 :goto_5

    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/twitter/subsystem/chat/usersheet/e;->f:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/subsystem/chat/usersheet/j;

    const p2, 0x5d8e76e9

    invoke-interface {p3, p2}, Landroidx/compose/runtime/l;->p(I)V

    instance-of p2, p1, Lcom/twitter/subsystem/chat/usersheet/j$c;

    iget-object p4, p0, Lcom/twitter/subsystem/chat/usersheet/e;->i:Landroidx/compose/runtime/h4;

    iget-object v0, p0, Lcom/twitter/subsystem/chat/usersheet/e;->g:Lkotlin/reflect/g;

    if-eqz p2, :cond_6

    const p2, 0x5d8f173c

    invoke-interface {p3, p2}, Landroidx/compose/runtime/l;->p(I)V

    check-cast p1, Lcom/twitter/subsystem/chat/usersheet/j$c;

    iget-object p1, p1, Lcom/twitter/subsystem/chat/usersheet/j$c;->a:Lcom/twitter/model/dm/b2;

    invoke-interface {p4}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/functions/l;

    const/4 v2, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x4

    move-object v0, p1

    move-object v4, p3

    invoke-static/range {v0 .. v6}, Lcom/twitter/subsystem/chat/usersheet/t;->b(Lcom/twitter/model/dm/b2;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZLandroidx/compose/runtime/l;II)V

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    goto :goto_4

    :cond_6
    instance-of p2, p1, Lcom/twitter/subsystem/chat/usersheet/j$a;

    iget-object v1, p0, Lcom/twitter/subsystem/chat/usersheet/e;->h:Lcom/twitter/util/user/UserIdentifier;

    if-eqz p2, :cond_7

    const p2, -0x3f0bc673

    invoke-interface {p3, p2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-virtual {v1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v1

    check-cast p1, Lcom/twitter/subsystem/chat/usersheet/j$a;

    iget-object p2, p1, Lcom/twitter/subsystem/chat/usersheet/j$a;->a:Lcom/twitter/model/dm/b2;

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/l;

    iget-object v4, p1, Lcom/twitter/subsystem/chat/usersheet/j$a;->b:Lcom/twitter/ui/components/button/compose/c;

    const/4 v5, 0x0

    const/16 v7, 0x40

    const/16 v8, 0x10

    move-wide v0, v1

    move-object v2, p2

    move-object v6, p3

    invoke-static/range {v0 .. v8}, Lcom/twitter/subsystem/chat/usersheet/t;->c(JLcom/twitter/model/dm/b2;Lkotlin/jvm/functions/l;Lcom/twitter/ui/components/button/compose/c;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    goto :goto_4

    :cond_7
    instance-of p2, p1, Lcom/twitter/subsystem/chat/usersheet/j$b;

    if-eqz p2, :cond_8

    const p2, 0x5d97454f

    invoke-interface {p3, p2}, Landroidx/compose/runtime/l;->p(I)V

    invoke-virtual {v1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v1

    check-cast p1, Lcom/twitter/subsystem/chat/usersheet/j$b;

    iget-object p1, p1, Lcom/twitter/subsystem/chat/usersheet/j$b;->a:Lcom/twitter/chat/model/MessageReactionItem;

    invoke-interface {p4}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/l;

    const/4 v4, 0x0

    const/16 v7, 0x40

    const/16 v8, 0x8

    move-wide v0, v1

    move-object v2, p1

    move-object v6, p3

    invoke-static/range {v0 .. v8}, Lcom/twitter/subsystem/chat/usersheet/t;->a(JLcom/twitter/chat/model/MessageReactionItem;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;ZLandroidx/compose/runtime/l;II)V

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    goto :goto_4

    :cond_8
    const p1, 0x5d9afcbe

    invoke-interface {p3, p1}, Landroidx/compose/runtime/l;->p(I)V

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    :goto_4
    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    :goto_5
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
