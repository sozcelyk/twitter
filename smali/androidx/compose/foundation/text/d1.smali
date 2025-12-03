.class public final Landroidx/compose/foundation/text/d1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/text/c1;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/input/key/b;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/e1$a;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/d1;->a:Lkotlin/jvm/functions/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/KeyEvent;)Landroidx/compose/foundation/text/b1;
    .locals 5
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Landroidx/compose/ui/input/key/b;

    invoke-direct {v0, p1}, Landroidx/compose/ui/input/key/b;-><init>(Landroid/view/KeyEvent;)V

    iget-object v1, p0, Landroidx/compose/foundation/text/d1;->a:Lkotlin/jvm/functions/l;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Landroidx/compose/ui/input/key/h;->a(I)J

    move-result-wide v0

    sget p1, Landroidx/compose/foundation/text/u1;->y:I

    sget-wide v3, Landroidx/compose/foundation/text/u1;->g:J

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_20

    sget-object v2, Landroidx/compose/foundation/text/b1;->REDO:Landroidx/compose/foundation/text/b1;

    goto/16 :goto_1

    :cond_0
    new-instance v0, Landroidx/compose/ui/input/key/b;

    invoke-direct {v0, p1}, Landroidx/compose/ui/input/key/b;-><init>(Landroid/view/KeyEvent;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Landroidx/compose/ui/input/key/h;->a(I)J

    move-result-wide v0

    sget p1, Landroidx/compose/foundation/text/u1;->y:I

    sget-wide v3, Landroidx/compose/foundation/text/u1;->b:J

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    sget-wide v3, Landroidx/compose/foundation/text/u1;->q:J

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result p1

    :goto_0
    if-eqz p1, :cond_2

    sget-object v2, Landroidx/compose/foundation/text/b1;->COPY:Landroidx/compose/foundation/text/b1;

    goto/16 :goto_1

    :cond_2
    sget-wide v3, Landroidx/compose/foundation/text/u1;->d:J

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object v2, Landroidx/compose/foundation/text/b1;->PASTE:Landroidx/compose/foundation/text/b1;

    goto/16 :goto_1

    :cond_3
    sget-wide v3, Landroidx/compose/foundation/text/u1;->f:J

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object v2, Landroidx/compose/foundation/text/b1;->CUT:Landroidx/compose/foundation/text/b1;

    goto/16 :goto_1

    :cond_4
    sget-wide v3, Landroidx/compose/foundation/text/u1;->a:J

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_5

    sget-object v2, Landroidx/compose/foundation/text/b1;->SELECT_ALL:Landroidx/compose/foundation/text/b1;

    goto/16 :goto_1

    :cond_5
    sget-wide v3, Landroidx/compose/foundation/text/u1;->e:J

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object v2, Landroidx/compose/foundation/text/b1;->REDO:Landroidx/compose/foundation/text/b1;

    goto/16 :goto_1

    :cond_6
    sget-wide v3, Landroidx/compose/foundation/text/u1;->g:J

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_20

    sget-object v2, Landroidx/compose/foundation/text/b1;->UNDO:Landroidx/compose/foundation/text/b1;

    goto/16 :goto_1

    :cond_7
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_1

    :cond_8
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Landroidx/compose/ui/input/key/h;->a(I)J

    move-result-wide v0

    sget p1, Landroidx/compose/foundation/text/u1;->y:I

    sget-wide v3, Landroidx/compose/foundation/text/u1;->i:J

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_9

    sget-object v2, Landroidx/compose/foundation/text/b1;->SELECT_LEFT_CHAR:Landroidx/compose/foundation/text/b1;

    goto/16 :goto_1

    :cond_9
    sget-wide v3, Landroidx/compose/foundation/text/u1;->j:J

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_a

    sget-object v2, Landroidx/compose/foundation/text/b1;->SELECT_RIGHT_CHAR:Landroidx/compose/foundation/text/b1;

    goto/16 :goto_1

    :cond_a
    sget-wide v3, Landroidx/compose/foundation/text/u1;->k:J

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_b

    sget-object v2, Landroidx/compose/foundation/text/b1;->SELECT_UP:Landroidx/compose/foundation/text/b1;

    goto/16 :goto_1

    :cond_b
    sget-wide v3, Landroidx/compose/foundation/text/u1;->l:J

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_c

    sget-object v2, Landroidx/compose/foundation/text/b1;->SELECT_DOWN:Landroidx/compose/foundation/text/b1;

    goto/16 :goto_1

    :cond_c
    sget-wide v3, Landroidx/compose/foundation/text/u1;->m:J

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_d

    sget-object v2, Landroidx/compose/foundation/text/b1;->SELECT_PAGE_UP:Landroidx/compose/foundation/text/b1;

    goto/16 :goto_1

    :cond_d
    sget-wide v3, Landroidx/compose/foundation/text/u1;->n:J

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_e

    sget-object v2, Landroidx/compose/foundation/text/b1;->SELECT_PAGE_DOWN:Landroidx/compose/foundation/text/b1;

    goto/16 :goto_1

    :cond_e
    sget-wide v3, Landroidx/compose/foundation/text/u1;->o:J

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_f

    sget-object v2, Landroidx/compose/foundation/text/b1;->SELECT_LINE_START:Landroidx/compose/foundation/text/b1;

    goto/16 :goto_1

    :cond_f
    sget-wide v3, Landroidx/compose/foundation/text/u1;->p:J

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_10

    sget-object v2, Landroidx/compose/foundation/text/b1;->SELECT_LINE_END:Landroidx/compose/foundation/text/b1;

    goto/16 :goto_1

    :cond_10
    sget-wide v3, Landroidx/compose/foundation/text/u1;->q:J

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_20

    sget-object v2, Landroidx/compose/foundation/text/b1;->PASTE:Landroidx/compose/foundation/text/b1;

    goto/16 :goto_1

    :cond_11
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Landroidx/compose/ui/input/key/h;->a(I)J

    move-result-wide v0

    sget p1, Landroidx/compose/foundation/text/u1;->y:I

    sget-wide v3, Landroidx/compose/foundation/text/u1;->i:J

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_12

    sget-object v2, Landroidx/compose/foundation/text/b1;->LEFT_CHAR:Landroidx/compose/foundation/text/b1;

    goto/16 :goto_1

    :cond_12
    sget-wide v3, Landroidx/compose/foundation/text/u1;->j:J

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_13

    sget-object v2, Landroidx/compose/foundation/text/b1;->RIGHT_CHAR:Landroidx/compose/foundation/text/b1;

    goto/16 :goto_1

    :cond_13
    sget-wide v3, Landroidx/compose/foundation/text/u1;->k:J

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_14

    sget-object v2, Landroidx/compose/foundation/text/b1;->UP:Landroidx/compose/foundation/text/b1;

    goto/16 :goto_1

    :cond_14
    sget-wide v3, Landroidx/compose/foundation/text/u1;->l:J

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_15

    sget-object v2, Landroidx/compose/foundation/text/b1;->DOWN:Landroidx/compose/foundation/text/b1;

    goto/16 :goto_1

    :cond_15
    sget-wide v3, Landroidx/compose/foundation/text/u1;->m:J

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_16

    sget-object v2, Landroidx/compose/foundation/text/b1;->PAGE_UP:Landroidx/compose/foundation/text/b1;

    goto/16 :goto_1

    :cond_16
    sget-wide v3, Landroidx/compose/foundation/text/u1;->n:J

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_17

    sget-object v2, Landroidx/compose/foundation/text/b1;->PAGE_DOWN:Landroidx/compose/foundation/text/b1;

    goto :goto_1

    :cond_17
    sget-wide v3, Landroidx/compose/foundation/text/u1;->o:J

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_18

    sget-object v2, Landroidx/compose/foundation/text/b1;->LINE_START:Landroidx/compose/foundation/text/b1;

    goto :goto_1

    :cond_18
    sget-wide v3, Landroidx/compose/foundation/text/u1;->p:J

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_19

    sget-object v2, Landroidx/compose/foundation/text/b1;->LINE_END:Landroidx/compose/foundation/text/b1;

    goto :goto_1

    :cond_19
    sget-wide v3, Landroidx/compose/foundation/text/u1;->r:J

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_1a

    sget-object v2, Landroidx/compose/foundation/text/b1;->NEW_LINE:Landroidx/compose/foundation/text/b1;

    goto :goto_1

    :cond_1a
    sget-wide v3, Landroidx/compose/foundation/text/u1;->s:J

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_1b

    sget-object v2, Landroidx/compose/foundation/text/b1;->DELETE_PREV_CHAR:Landroidx/compose/foundation/text/b1;

    goto :goto_1

    :cond_1b
    sget-wide v3, Landroidx/compose/foundation/text/u1;->t:J

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_1c

    sget-object v2, Landroidx/compose/foundation/text/b1;->DELETE_NEXT_CHAR:Landroidx/compose/foundation/text/b1;

    goto :goto_1

    :cond_1c
    sget-wide v3, Landroidx/compose/foundation/text/u1;->u:J

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_1d

    sget-object v2, Landroidx/compose/foundation/text/b1;->PASTE:Landroidx/compose/foundation/text/b1;

    goto :goto_1

    :cond_1d
    sget-wide v3, Landroidx/compose/foundation/text/u1;->v:J

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_1e

    sget-object v2, Landroidx/compose/foundation/text/b1;->CUT:Landroidx/compose/foundation/text/b1;

    goto :goto_1

    :cond_1e
    sget-wide v3, Landroidx/compose/foundation/text/u1;->w:J

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_1f

    sget-object v2, Landroidx/compose/foundation/text/b1;->COPY:Landroidx/compose/foundation/text/b1;

    goto :goto_1

    :cond_1f
    sget-wide v3, Landroidx/compose/foundation/text/u1;->x:J

    invoke-static {v0, v1, v3, v4}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result p1

    if-eqz p1, :cond_20

    sget-object v2, Landroidx/compose/foundation/text/b1;->TAB:Landroidx/compose/foundation/text/b1;

    :cond_20
    :goto_1
    return-object v2
.end method
