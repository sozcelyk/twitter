.class public final Lcom/twitter/chat/messages/composables/y$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/composables/y;->b(Lcom/twitter/model/dm/attachment/i;Lcom/twitter/dm/cards/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/geometry/f;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/model/dm/attachment/i;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/w1;Lkotlin/jvm/functions/l;Lcom/twitter/model/dm/attachment/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/messages/composables/y$f;->f:Landroidx/compose/runtime/w1;

    iput-object p2, p0, Lcom/twitter/chat/messages/composables/y$f;->g:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Lcom/twitter/chat/messages/composables/y$f;->h:Lcom/twitter/model/dm/attachment/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/geometry/f;

    iget-wide v1, v1, Landroidx/compose/ui/geometry/f;->a:J

    iget-object v3, v0, Lcom/twitter/chat/messages/composables/y$f;->f:Landroidx/compose/runtime/w1;

    invoke-interface {v3}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_0

    new-instance v1, Lcom/twitter/chat/messages/f$m;

    iget-object v2, v0, Lcom/twitter/chat/messages/composables/y$f;->h:Lcom/twitter/model/dm/attachment/i;

    iget-object v2, v2, Lcom/twitter/model/dm/attachment/c;->g:Lcom/twitter/model/card/d;

    const-string v3, "getCardData(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/twitter/chat/messages/f$m;-><init>(Lcom/twitter/model/card/d;)V

    iget-object v2, v0, Lcom/twitter/chat/messages/composables/y$f;->g:Lkotlin/jvm/functions/l;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v4, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/16 v4, 0x32

    int-to-long v4, v4

    sub-long v11, v7, v4

    const/4 v13, 0x0

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v14

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v15

    const/16 v16, 0x0

    move-wide v9, v11

    invoke-static/range {v9 .. v16}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v4

    invoke-virtual {v3, v4}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v5

    const/4 v9, 0x1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/f;->g(J)F

    move-result v10

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/f;->h(J)F

    move-result v11

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v1}, Landroid/view/MotionEvent;->recycle()V

    :cond_1
    invoke-virtual {v4}, Landroid/view/MotionEvent;->recycle()V

    :goto_0
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
