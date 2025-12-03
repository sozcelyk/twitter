.class public final Lcom/twitter/chat/messages/composables/b1;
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

.field public final synthetic g:Ljava/lang/Integer;

.field public final synthetic h:Lkotlin/jvm/functions/s;

.field public final synthetic i:Landroidx/compose/animation/core/a;

.field public final synthetic j:J


# direct methods
.method public constructor <init>(Lkotlinx/collections/immutable/c;Ljava/lang/Integer;Lkotlin/jvm/functions/s;Landroidx/compose/animation/core/a;J)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/messages/composables/b1;->f:Ljava/util/List;

    iput-object p2, p0, Lcom/twitter/chat/messages/composables/b1;->g:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/twitter/chat/messages/composables/b1;->h:Lkotlin/jvm/functions/s;

    iput-object p4, p0, Lcom/twitter/chat/messages/composables/b1;->i:Landroidx/compose/animation/core/a;

    iput-wide p5, p0, Lcom/twitter/chat/messages/composables/b1;->j:J

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, Landroidx/compose/foundation/lazy/c;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p3, Landroidx/compose/runtime/l;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 p4, p2, 0x6

    if-nez p4, :cond_1

    invoke-interface {p3, v1}, Landroidx/compose/runtime/l;->o(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_0

    const/4 p4, 0x4

    goto :goto_0

    :cond_0
    const/4 p4, 0x2

    :goto_0
    or-int/2addr p4, p2

    goto :goto_1

    :cond_1
    move p4, p2

    :goto_1
    and-int/lit8 p2, p2, 0x30

    if-nez p2, :cond_3

    invoke-interface {p3, p1}, Landroidx/compose/runtime/l;->t(I)Z

    move-result p2

    if-eqz p2, :cond_2

    const/16 p2, 0x20

    goto :goto_2

    :cond_2
    const/16 p2, 0x10

    :goto_2
    or-int/2addr p4, p2

    :cond_3
    and-int/lit16 p2, p4, 0x93

    const/16 v0, 0x92

    if-ne p2, v0, :cond_5

    invoke-interface {p3}, Landroidx/compose/runtime/l;->b()Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p3}, Landroidx/compose/runtime/l;->k()V

    goto :goto_7

    :cond_5
    :goto_3
    iget-object p2, p0, Lcom/twitter/chat/messages/composables/b1;->f:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    and-int/lit8 v0, p4, 0xe

    and-int/lit8 p4, p4, 0x70

    or-int/2addr p4, v0

    move-object v2, p2

    check-cast v2, Lcom/twitter/chat/model/h;

    const p2, -0x466fa7dd

    invoke-interface {p3, p2}, Landroidx/compose/runtime/l;->p(I)V

    instance-of p2, v2, Lcom/twitter/chat/model/w;

    if-eqz p2, :cond_7

    iget-object p2, p0, Lcom/twitter/chat/messages/composables/b1;->g:Ljava/lang/Integer;

    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-ne p1, p2, :cond_7

    const/4 p1, 0x1

    goto :goto_5

    :cond_7
    :goto_4
    const/4 p1, 0x0

    :goto_5
    const p2, -0x1b0bd20e

    invoke-interface {p3, p2}, Landroidx/compose/runtime/l;->p(I)V

    const/4 p2, 0x0

    iget-object v0, p0, Lcom/twitter/chat/messages/composables/b1;->i:Landroidx/compose/animation/core/a;

    if-eqz p1, :cond_8

    invoke-interface {v2}, Lcom/twitter/chat/model/h;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    new-instance v4, Lcom/twitter/chat/messages/composables/y0;

    iget-wide v5, p0, Lcom/twitter/chat/messages/composables/b1;->j:J

    invoke-direct {v4, v0, v5, v6, p2}, Lcom/twitter/chat/messages/composables/y0;-><init>(Landroidx/compose/animation/core/a;JLkotlin/coroutines/d;)V

    invoke-static {v3, v4, p3}, Landroidx/compose/runtime/r0;->g(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    :cond_8
    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    iget-object v3, p0, Lcom/twitter/chat/messages/composables/b1;->h:Lkotlin/jvm/functions/s;

    if-eqz p1, :cond_9

    invoke-virtual {v0}, Landroidx/compose/animation/core/a;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/graphics/q1;

    goto :goto_6

    :cond_9
    move-object p1, p2

    :goto_6
    and-int/lit8 p2, p4, 0xe

    or-int/lit8 p2, p2, 0x40

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object v0, v3

    move-object v3, p1

    move-object v4, p3

    invoke-interface/range {v0 .. v5}, Lkotlin/jvm/functions/s;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    :goto_7
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
