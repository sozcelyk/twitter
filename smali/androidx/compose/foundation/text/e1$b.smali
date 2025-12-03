.class public final Landroidx/compose/foundation/text/e1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/text/c1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/text/e1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/c1;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/d1;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/e1$b;->a:Landroidx/compose/foundation/text/c1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/KeyEvent;)Landroidx/compose/foundation/text/b1;
    .locals 6
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/input/key/h;->a(I)J

    move-result-wide v2

    sget v0, Landroidx/compose/foundation/text/u1;->y:I

    sget-wide v4, Landroidx/compose/foundation/text/u1;->i:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Landroidx/compose/foundation/text/b1;->SELECT_LEFT_WORD:Landroidx/compose/foundation/text/b1;

    goto/16 :goto_0

    :cond_0
    sget-wide v4, Landroidx/compose/foundation/text/u1;->j:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Landroidx/compose/foundation/text/b1;->SELECT_RIGHT_WORD:Landroidx/compose/foundation/text/b1;

    goto/16 :goto_0

    :cond_1
    sget-wide v4, Landroidx/compose/foundation/text/u1;->k:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Landroidx/compose/foundation/text/b1;->SELECT_PREV_PARAGRAPH:Landroidx/compose/foundation/text/b1;

    goto/16 :goto_0

    :cond_2
    sget-wide v4, Landroidx/compose/foundation/text/u1;->l:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, Landroidx/compose/foundation/text/b1;->SELECT_NEXT_PARAGRAPH:Landroidx/compose/foundation/text/b1;

    goto/16 :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/input/key/h;->a(I)J

    move-result-wide v2

    sget v0, Landroidx/compose/foundation/text/u1;->y:I

    sget-wide v4, Landroidx/compose/foundation/text/u1;->i:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Landroidx/compose/foundation/text/b1;->LEFT_WORD:Landroidx/compose/foundation/text/b1;

    goto/16 :goto_0

    :cond_4
    sget-wide v4, Landroidx/compose/foundation/text/u1;->j:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Landroidx/compose/foundation/text/b1;->RIGHT_WORD:Landroidx/compose/foundation/text/b1;

    goto/16 :goto_0

    :cond_5
    sget-wide v4, Landroidx/compose/foundation/text/u1;->k:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Landroidx/compose/foundation/text/b1;->PREV_PARAGRAPH:Landroidx/compose/foundation/text/b1;

    goto/16 :goto_0

    :cond_6
    sget-wide v4, Landroidx/compose/foundation/text/u1;->l:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Landroidx/compose/foundation/text/b1;->NEXT_PARAGRAPH:Landroidx/compose/foundation/text/b1;

    goto/16 :goto_0

    :cond_7
    sget-wide v4, Landroidx/compose/foundation/text/u1;->c:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, Landroidx/compose/foundation/text/b1;->DELETE_PREV_CHAR:Landroidx/compose/foundation/text/b1;

    goto/16 :goto_0

    :cond_8
    sget-wide v4, Landroidx/compose/foundation/text/u1;->t:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, Landroidx/compose/foundation/text/b1;->DELETE_NEXT_WORD:Landroidx/compose/foundation/text/b1;

    goto :goto_0

    :cond_9
    sget-wide v4, Landroidx/compose/foundation/text/u1;->s:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, Landroidx/compose/foundation/text/b1;->DELETE_PREV_WORD:Landroidx/compose/foundation/text/b1;

    goto :goto_0

    :cond_a
    sget-wide v4, Landroidx/compose/foundation/text/u1;->h:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, Landroidx/compose/foundation/text/b1;->DESELECT:Landroidx/compose/foundation/text/b1;

    goto :goto_0

    :cond_b
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/input/key/h;->a(I)J

    move-result-wide v2

    sget v0, Landroidx/compose/foundation/text/u1;->y:I

    sget-wide v4, Landroidx/compose/foundation/text/u1;->o:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v1, Landroidx/compose/foundation/text/b1;->SELECT_LINE_LEFT:Landroidx/compose/foundation/text/b1;

    goto :goto_0

    :cond_c
    sget-wide v4, Landroidx/compose/foundation/text/u1;->p:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, Landroidx/compose/foundation/text/b1;->SELECT_LINE_RIGHT:Landroidx/compose/foundation/text/b1;

    goto :goto_0

    :cond_d
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/input/key/h;->a(I)J

    move-result-wide v2

    sget v0, Landroidx/compose/foundation/text/u1;->y:I

    sget-wide v4, Landroidx/compose/foundation/text/u1;->s:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v1, Landroidx/compose/foundation/text/b1;->DELETE_FROM_LINE_START:Landroidx/compose/foundation/text/b1;

    goto :goto_0

    :cond_e
    sget-wide v4, Landroidx/compose/foundation/text/u1;->t:J

    invoke-static {v2, v3, v4, v5}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, Landroidx/compose/foundation/text/b1;->DELETE_TO_LINE_END:Landroidx/compose/foundation/text/b1;

    :cond_f
    :goto_0
    if-nez v1, :cond_10

    iget-object v0, p0, Landroidx/compose/foundation/text/e1$b;->a:Landroidx/compose/foundation/text/c1;

    invoke-interface {v0, p1}, Landroidx/compose/foundation/text/c1;->a(Landroid/view/KeyEvent;)Landroidx/compose/foundation/text/b1;

    move-result-object v1

    :cond_10
    return-object v1
.end method
