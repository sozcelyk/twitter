.class public final Landroidx/compose/foundation/text/f1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/text/c1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/text/f1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# virtual methods
.method public final a(Landroid/view/KeyEvent;)Landroidx/compose/foundation/text/b1;
    .locals 4
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/input/key/h;->a(I)J

    move-result-wide v0

    sget-wide v2, Landroidx/compose/foundation/text/u1;->i:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v0, Landroidx/compose/foundation/text/b1;->SELECT_LINE_LEFT:Landroidx/compose/foundation/text/b1;

    goto :goto_0

    :cond_0
    sget-wide v2, Landroidx/compose/foundation/text/u1;->j:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v0, Landroidx/compose/foundation/text/b1;->SELECT_LINE_RIGHT:Landroidx/compose/foundation/text/b1;

    goto :goto_0

    :cond_1
    sget-wide v2, Landroidx/compose/foundation/text/u1;->k:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v0, Landroidx/compose/foundation/text/b1;->SELECT_HOME:Landroidx/compose/foundation/text/b1;

    goto :goto_0

    :cond_2
    sget-wide v2, Landroidx/compose/foundation/text/u1;->l:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Landroidx/compose/foundation/text/b1;->SELECT_END:Landroidx/compose/foundation/text/b1;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isAltPressed()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Landroidx/compose/ui/input/key/h;->a(I)J

    move-result-wide v0

    sget-wide v2, Landroidx/compose/foundation/text/u1;->i:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v0, Landroidx/compose/foundation/text/b1;->LINE_LEFT:Landroidx/compose/foundation/text/b1;

    goto :goto_0

    :cond_4
    sget-wide v2, Landroidx/compose/foundation/text/u1;->j:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_5

    sget-object v0, Landroidx/compose/foundation/text/b1;->LINE_RIGHT:Landroidx/compose/foundation/text/b1;

    goto :goto_0

    :cond_5
    sget-wide v2, Landroidx/compose/foundation/text/u1;->k:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_6

    sget-object v0, Landroidx/compose/foundation/text/b1;->HOME:Landroidx/compose/foundation/text/b1;

    goto :goto_0

    :cond_6
    sget-wide v2, Landroidx/compose/foundation/text/u1;->l:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/input/key/a;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Landroidx/compose/foundation/text/b1;->END:Landroidx/compose/foundation/text/b1;

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_8

    sget-object v0, Landroidx/compose/foundation/text/e1;->a:Landroidx/compose/foundation/text/e1$b;

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/text/e1$b;->a(Landroid/view/KeyEvent;)Landroidx/compose/foundation/text/b1;

    move-result-object v0

    :cond_8
    return-object v0
.end method
