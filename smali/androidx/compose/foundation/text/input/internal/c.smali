.class public final Landroidx/compose/foundation/text/input/internal/c;
.super Landroidx/compose/foundation/text/input/internal/c4;
.source "SourceFile"


# virtual methods
.method public final a(Landroid/view/KeyEvent;Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/foundation/text/input/internal/selection/k;ZZLandroidx/compose/foundation/text/input/internal/y3$j;)Z
    .locals 4
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/text/input/internal/o4;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/text/input/internal/l4;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/foundation/text/input/internal/selection/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/foundation/text/input/internal/y3$j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p1}, Landroidx/compose/ui/input/key/d;->a(Landroid/view/KeyEvent;)I

    move-result v0

    sget-object v1, Landroidx/compose/ui/input/key/c;->Companion:Landroidx/compose/ui/input/key/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_2

    const/16 v0, 0x101

    invoke-virtual {p1, v0}, Landroid/view/InputEvent;->isFromSource(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    move-result v0

    and-int/2addr v0, v3

    if-ne v0, v3, :cond_1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-nez v1, :cond_2

    iget-object v0, p4, Landroidx/compose/foundation/text/input/internal/selection/k;->k:Landroidx/compose/runtime/e2;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    :cond_2
    invoke-super/range {p0 .. p7}, Landroidx/compose/foundation/text/input/internal/c4;->a(Landroid/view/KeyEvent;Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/foundation/text/input/internal/selection/k;ZZLandroidx/compose/foundation/text/input/internal/y3$j;)Z

    move-result p1

    return p1
.end method

.method public final b(Landroid/view/KeyEvent;Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/ui/focus/n;Landroidx/compose/ui/platform/s4;)Z
    .locals 2
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/foundation/text/input/internal/o4;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/foundation/text/input/internal/selection/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/focus/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/platform/s4;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super/range {p0 .. p5}, Landroidx/compose/foundation/text/input/internal/c4;->b(Landroid/view/KeyEvent;Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/ui/focus/n;Landroidx/compose/ui/platform/s4;)Z

    move-result p2

    const/4 p3, 0x1

    if-eqz p2, :cond_0

    return p3

    :cond_0
    invoke-virtual {p1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_1

    goto/16 :goto_1

    :cond_1
    const/16 v1, 0x201

    invoke-virtual {p2, v1}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {p2}, Landroid/view/InputDevice;->isVirtual()Z

    move-result p2

    if-eqz p2, :cond_3

    goto/16 :goto_1

    :cond_3
    invoke-static {p1}, Landroidx/compose/ui/input/key/d;->a(Landroid/view/KeyEvent;)I

    move-result p2

    sget-object v1, Landroidx/compose/ui/input/key/c;->Companion:Landroidx/compose/ui/input/key/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x2

    if-ne p2, v1, :cond_4

    move p2, p3

    goto :goto_0

    :cond_4
    move p2, v0

    :goto_0
    if-nez p2, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getSource()I

    move-result p2

    const/16 v1, 0x101

    if-ne p2, v1, :cond_6

    goto :goto_1

    :cond_6
    const/16 p2, 0x13

    invoke-static {p2, p1}, Landroidx/compose/foundation/text/input/internal/f4;->c(ILandroid/view/KeyEvent;)Z

    move-result p2

    if-eqz p2, :cond_7

    sget-object p1, Landroidx/compose/ui/focus/e;->Companion:Landroidx/compose/ui/focus/e$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x5

    invoke-interface {p4, p1}, Landroidx/compose/ui/focus/n;->g(I)Z

    move-result p3

    goto :goto_2

    :cond_7
    const/16 p2, 0x14

    invoke-static {p2, p1}, Landroidx/compose/foundation/text/input/internal/f4;->c(ILandroid/view/KeyEvent;)Z

    move-result p2

    if-eqz p2, :cond_8

    sget-object p1, Landroidx/compose/ui/focus/e;->Companion:Landroidx/compose/ui/focus/e$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x6

    invoke-interface {p4, p1}, Landroidx/compose/ui/focus/n;->g(I)Z

    move-result p3

    goto :goto_2

    :cond_8
    const/16 p2, 0x15

    invoke-static {p2, p1}, Landroidx/compose/foundation/text/input/internal/f4;->c(ILandroid/view/KeyEvent;)Z

    move-result p2

    if-eqz p2, :cond_9

    sget-object p1, Landroidx/compose/ui/focus/e;->Companion:Landroidx/compose/ui/focus/e$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x3

    invoke-interface {p4, p1}, Landroidx/compose/ui/focus/n;->g(I)Z

    move-result p3

    goto :goto_2

    :cond_9
    const/16 p2, 0x16

    invoke-static {p2, p1}, Landroidx/compose/foundation/text/input/internal/f4;->c(ILandroid/view/KeyEvent;)Z

    move-result p2

    if-eqz p2, :cond_a

    sget-object p1, Landroidx/compose/ui/focus/e;->Companion:Landroidx/compose/ui/focus/e$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x4

    invoke-interface {p4, p1}, Landroidx/compose/ui/focus/n;->g(I)Z

    move-result p3

    goto :goto_2

    :cond_a
    const/16 p2, 0x17

    invoke-static {p2, p1}, Landroidx/compose/foundation/text/input/internal/f4;->c(ILandroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p5}, Landroidx/compose/ui/platform/s4;->show()V

    goto :goto_2

    :cond_b
    :goto_1
    move p3, v0

    :goto_2
    return p3
.end method
