.class public final Landroidx/compose/ui/platform/p$o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/p;-><init>(Landroid/content/Context;Lkotlin/coroutines/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/input/key/b;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/platform/p;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/p;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/p$o;->f:Landroidx/compose/ui/platform/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroidx/compose/ui/input/key/b;

    iget-object p1, p1, Landroidx/compose/ui/input/key/b;->a:Landroid/view/KeyEvent;

    iget-object v0, p0, Landroidx/compose/ui/platform/p$o;->f:Landroidx/compose/ui/platform/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-static {v1}, Landroidx/compose/ui/input/key/h;->a(I)J

    move-result-wide v1

    sget-object v3, Landroidx/compose/ui/input/key/a;->Companion:Landroidx/compose/ui/input/key/a$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Landroidx/compose/ui/input/key/a;->j:J

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Landroidx/compose/ui/focus/e;->Companion:Landroidx/compose/ui/focus/e$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v1, v4

    goto :goto_0

    :cond_0
    sget-object v1, Landroidx/compose/ui/focus/e;->Companion:Landroidx/compose/ui/focus/e$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move v1, v6

    :goto_0
    new-instance v2, Landroidx/compose/ui/focus/e;

    invoke-direct {v2, v1}, Landroidx/compose/ui/focus/e;-><init>(I)V

    goto/16 :goto_6

    :cond_1
    sget-wide v7, Landroidx/compose/ui/input/key/a;->f:J

    invoke-static {v1, v2, v7, v8}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v1, Landroidx/compose/ui/focus/e;->Companion:Landroidx/compose/ui/focus/e$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/compose/ui/focus/e;

    const/4 v1, 0x4

    invoke-direct {v2, v1}, Landroidx/compose/ui/focus/e;-><init>(I)V

    goto/16 :goto_6

    :cond_2
    sget-wide v7, Landroidx/compose/ui/input/key/a;->e:J

    invoke-static {v1, v2, v7, v8}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_3

    sget-object v1, Landroidx/compose/ui/focus/e;->Companion:Landroidx/compose/ui/focus/e$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/compose/ui/focus/e;

    const/4 v1, 0x3

    invoke-direct {v2, v1}, Landroidx/compose/ui/focus/e;-><init>(I)V

    goto/16 :goto_6

    :cond_3
    sget-wide v7, Landroidx/compose/ui/input/key/a;->c:J

    invoke-static {v1, v2, v7, v8}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_4

    move v3, v6

    goto :goto_1

    :cond_4
    sget-wide v7, Landroidx/compose/ui/input/key/a;->o:J

    invoke-static {v1, v2, v7, v8}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v3

    :goto_1
    if-eqz v3, :cond_5

    sget-object v1, Landroidx/compose/ui/focus/e;->Companion:Landroidx/compose/ui/focus/e$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/compose/ui/focus/e;

    const/4 v1, 0x5

    invoke-direct {v2, v1}, Landroidx/compose/ui/focus/e;-><init>(I)V

    goto/16 :goto_6

    :cond_5
    sget-wide v7, Landroidx/compose/ui/input/key/a;->d:J

    invoke-static {v1, v2, v7, v8}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_6

    move v3, v6

    goto :goto_2

    :cond_6
    sget-wide v7, Landroidx/compose/ui/input/key/a;->p:J

    invoke-static {v1, v2, v7, v8}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_7

    sget-object v1, Landroidx/compose/ui/focus/e;->Companion:Landroidx/compose/ui/focus/e$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/compose/ui/focus/e;

    const/4 v1, 0x6

    invoke-direct {v2, v1}, Landroidx/compose/ui/focus/e;-><init>(I)V

    goto :goto_6

    :cond_7
    sget-wide v7, Landroidx/compose/ui/input/key/a;->g:J

    invoke-static {v1, v2, v7, v8}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_8

    move v3, v6

    goto :goto_3

    :cond_8
    sget-wide v7, Landroidx/compose/ui/input/key/a;->k:J

    invoke-static {v1, v2, v7, v8}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v3

    :goto_3
    if-eqz v3, :cond_9

    move v3, v6

    goto :goto_4

    :cond_9
    sget-wide v7, Landroidx/compose/ui/input/key/a;->q:J

    invoke-static {v1, v2, v7, v8}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v3

    :goto_4
    if-eqz v3, :cond_a

    sget-object v1, Landroidx/compose/ui/focus/e;->Companion:Landroidx/compose/ui/focus/e$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/compose/ui/focus/e;

    const/4 v1, 0x7

    invoke-direct {v2, v1}, Landroidx/compose/ui/focus/e;-><init>(I)V

    goto :goto_6

    :cond_a
    sget-wide v7, Landroidx/compose/ui/input/key/a;->b:J

    invoke-static {v1, v2, v7, v8}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_b

    move v1, v6

    goto :goto_5

    :cond_b
    sget-wide v7, Landroidx/compose/ui/input/key/a;->n:J

    invoke-static {v1, v2, v7, v8}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v1

    :goto_5
    if-eqz v1, :cond_c

    sget-object v1, Landroidx/compose/ui/focus/e;->Companion:Landroidx/compose/ui/focus/e$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/compose/ui/focus/e;

    const/16 v1, 0x8

    invoke-direct {v2, v1}, Landroidx/compose/ui/focus/e;-><init>(I)V

    goto :goto_6

    :cond_c
    move-object v2, v5

    :goto_6
    if-eqz v2, :cond_21

    invoke-static {p1}, Landroidx/compose/ui/input/key/d;->a(Landroid/view/KeyEvent;)I

    move-result p1

    sget-object v1, Landroidx/compose/ui/input/key/c;->Companion:Landroidx/compose/ui/input/key/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-ne p1, v4, :cond_d

    move p1, v6

    goto :goto_7

    :cond_d
    move p1, v1

    :goto_7
    if-nez p1, :cond_e

    goto/16 :goto_12

    :cond_e
    invoke-virtual {v0}, Landroidx/compose/ui/platform/p;->N()Landroidx/compose/ui/geometry/h;

    move-result-object p1

    invoke-virtual {v0}, Landroidx/compose/ui/platform/p;->getFocusOwner()Landroidx/compose/ui/focus/q;

    move-result-object v3

    new-instance v7, Landroidx/compose/ui/platform/s;

    invoke-direct {v7, v2}, Landroidx/compose/ui/platform/s;-><init>(Landroidx/compose/ui/focus/e;)V

    iget v8, v2, Landroidx/compose/ui/focus/e;->a:I

    invoke-interface {v3, v8, p1, v7}, Landroidx/compose/ui/focus/q;->e(ILandroidx/compose/ui/geometry/h;Lkotlin/jvm/functions/l;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_8

    :cond_f
    move v3, v6

    :goto_8
    if-eqz v3, :cond_10

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto/16 :goto_13

    :cond_10
    sget-object v3, Landroidx/compose/ui/focus/e;->Companion:Landroidx/compose/ui/focus/e$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v8, v6, :cond_11

    move v3, v6

    goto :goto_9

    :cond_11
    move v3, v1

    :goto_9
    if-eqz v3, :cond_12

    goto :goto_a

    :cond_12
    if-ne v8, v4, :cond_13

    :goto_a
    move v3, v6

    goto :goto_b

    :cond_13
    move v3, v1

    :goto_b
    if-nez v3, :cond_14

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto/16 :goto_13

    :cond_14
    invoke-static {v8}, Landroidx/compose/ui/focus/l;->c(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz p1, :cond_15

    invoke-static {p1}, Landroidx/compose/ui/graphics/u2;->a(Landroidx/compose/ui/geometry/h;)Landroid/graphics/Rect;

    move-result-object p1

    goto :goto_c

    :cond_15
    move-object p1, v5

    :goto_c
    if-eqz p1, :cond_1f

    move-object v4, v0

    :cond_16
    if-eqz v4, :cond_1a

    invoke-static {}, Landroid/view/FocusFinder;->getInstance()Landroid/view/FocusFinder;

    move-result-object v7

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v9

    const-string v10, "null cannot be cast to non-null type android.view.ViewGroup"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {v7, v9, v4, v3}, Landroid/view/FocusFinder;->findNextFocus(Landroid/view/ViewGroup;Landroid/view/View;I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_16

    sget-object v7, Landroidx/compose/ui/platform/s0;->a:Lkotlin/jvm/functions/l;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_17

    goto :goto_e

    :cond_17
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    :goto_d
    if-eqz v7, :cond_19

    if-ne v7, v0, :cond_18

    move v7, v6

    goto :goto_f

    :cond_18
    invoke-interface {v7}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v7

    goto :goto_d

    :cond_19
    :goto_e
    move v7, v1

    :goto_f
    if-nez v7, :cond_16

    goto :goto_10

    :cond_1a
    move-object v4, v5

    :goto_10
    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    xor-int/2addr v7, v6

    if-eqz v7, :cond_1b

    goto :goto_11

    :cond_1b
    move-object v4, v5

    :goto_11
    if-eqz v4, :cond_1c

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v3, p1}, Landroidx/compose/ui/focus/l;->b(Landroid/view/View;Ljava/lang/Integer;Landroid/graphics/Rect;)Z

    move-result p1

    if-eqz p1, :cond_1c

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_13

    :cond_1c
    invoke-virtual {v0}, Landroidx/compose/ui/platform/p;->getFocusOwner()Landroidx/compose/ui/focus/q;

    move-result-object p1

    invoke-interface {p1, v8, v1, v1}, Landroidx/compose/ui/focus/q;->n(IZZ)Z

    move-result p1

    if-nez p1, :cond_1d

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_13

    :cond_1d
    invoke-virtual {v0}, Landroidx/compose/ui/platform/p;->getFocusOwner()Landroidx/compose/ui/focus/q;

    move-result-object p1

    new-instance v0, Landroidx/compose/ui/platform/r;

    invoke-direct {v0, v2}, Landroidx/compose/ui/platform/r;-><init>(Landroidx/compose/ui/focus/e;)V

    invoke-interface {p1, v8, v5, v0}, Landroidx/compose/ui/focus/q;->e(ILandroidx/compose/ui/geometry/h;Lkotlin/jvm/functions/l;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    :cond_1e
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_13

    :cond_1f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid rect"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_20
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Invalid focus direction"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_21
    :goto_12
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_13
    return-object p1
.end method
