.class public final Landroidx/compose/foundation/text/input/internal/w0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;JLandroidx/compose/ui/text/input/s;[Ljava/lang/String;)V
    .locals 15
    .param p0    # Landroid/view/inputmethod/EditorInfo;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/text/input/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object v0, p0

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    iget v3, v1, Landroidx/compose/ui/text/input/s;->e:I

    sget-object v4, Landroidx/compose/ui/text/input/r;->Companion:Landroidx/compose/ui/text/input/r$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v3, v5, :cond_0

    move v6, v5

    goto :goto_0

    :cond_0
    move v6, v4

    :goto_0
    const/4 v7, 0x4

    const/4 v8, 0x5

    const/4 v9, 0x7

    const/4 v10, 0x6

    const/4 v11, 0x3

    const/4 v12, 0x2

    iget-boolean v13, v1, Landroidx/compose/ui/text/input/s;->a:Z

    if-eqz v6, :cond_2

    if-eqz v13, :cond_1

    goto/16 :goto_8

    :cond_1
    move v3, v4

    goto/16 :goto_9

    :cond_2
    if-nez v3, :cond_3

    move v6, v5

    goto :goto_1

    :cond_3
    move v6, v4

    :goto_1
    if-eqz v6, :cond_4

    move v3, v5

    goto :goto_9

    :cond_4
    if-ne v3, v12, :cond_5

    move v6, v5

    goto :goto_2

    :cond_5
    move v6, v4

    :goto_2
    if-eqz v6, :cond_6

    move v3, v12

    goto :goto_9

    :cond_6
    if-ne v3, v10, :cond_7

    move v6, v5

    goto :goto_3

    :cond_7
    move v6, v4

    :goto_3
    if-eqz v6, :cond_8

    move v3, v8

    goto :goto_9

    :cond_8
    if-ne v3, v8, :cond_9

    move v6, v5

    goto :goto_4

    :cond_9
    move v6, v4

    :goto_4
    if-eqz v6, :cond_a

    move v3, v9

    goto :goto_9

    :cond_a
    if-ne v3, v11, :cond_b

    move v6, v5

    goto :goto_5

    :cond_b
    move v6, v4

    :goto_5
    if-eqz v6, :cond_c

    move v3, v11

    goto :goto_9

    :cond_c
    if-ne v3, v7, :cond_d

    move v6, v5

    goto :goto_6

    :cond_d
    move v6, v4

    :goto_6
    if-eqz v6, :cond_e

    move v3, v7

    goto :goto_9

    :cond_e
    if-ne v3, v9, :cond_f

    move v3, v5

    goto :goto_7

    :cond_f
    move v3, v4

    :goto_7
    if-eqz v3, :cond_33

    :goto_8
    move v3, v10

    :goto_9
    iput v3, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    sget-object v3, Landroidx/compose/foundation/text/input/internal/y2;->a:Landroidx/compose/foundation/text/input/internal/y2;

    iget-object v6, v1, Landroidx/compose/ui/text/input/s;->f:Landroidx/compose/ui/text/intl/c;

    invoke-virtual {v3, p0, v6}, Landroidx/compose/foundation/text/input/internal/y2;->a(Landroid/view/inputmethod/EditorInfo;Landroidx/compose/ui/text/intl/c;)V

    sget-object v3, Landroidx/compose/ui/text/input/y;->Companion:Landroidx/compose/ui/text/input/y$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Landroidx/compose/ui/text/input/s;->d:I

    if-ne v3, v5, :cond_10

    move v6, v5

    goto :goto_a

    :cond_10
    move v6, v4

    :goto_a
    const/16 v14, 0x8

    if-eqz v6, :cond_11

    goto :goto_c

    :cond_11
    if-ne v3, v12, :cond_12

    move v6, v5

    goto :goto_b

    :cond_12
    move v6, v4

    :goto_b
    if-eqz v6, :cond_13

    iget v6, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v7, -0x80000000

    or-int/2addr v6, v7

    iput v6, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :goto_c
    move v6, v5

    goto/16 :goto_14

    :cond_13
    if-ne v3, v11, :cond_14

    move v6, v5

    goto :goto_d

    :cond_14
    move v6, v4

    :goto_d
    if-eqz v6, :cond_15

    move v6, v12

    goto :goto_14

    :cond_15
    if-ne v3, v7, :cond_16

    move v6, v5

    goto :goto_e

    :cond_16
    move v6, v4

    :goto_e
    if-eqz v6, :cond_17

    move v6, v11

    goto :goto_14

    :cond_17
    if-ne v3, v8, :cond_18

    move v6, v5

    goto :goto_f

    :cond_18
    move v6, v4

    :goto_f
    if-eqz v6, :cond_19

    const/16 v6, 0x11

    goto :goto_14

    :cond_19
    if-ne v3, v10, :cond_1a

    move v6, v5

    goto :goto_10

    :cond_1a
    move v6, v4

    :goto_10
    if-eqz v6, :cond_1b

    const/16 v6, 0x21

    goto :goto_14

    :cond_1b
    if-ne v3, v9, :cond_1c

    move v6, v5

    goto :goto_11

    :cond_1c
    move v6, v4

    :goto_11
    if-eqz v6, :cond_1d

    const/16 v6, 0x81

    goto :goto_14

    :cond_1d
    if-ne v3, v14, :cond_1e

    move v6, v5

    goto :goto_12

    :cond_1e
    move v6, v4

    :goto_12
    if-eqz v6, :cond_1f

    const/16 v6, 0x12

    goto :goto_14

    :cond_1f
    const/16 v6, 0x9

    if-ne v3, v6, :cond_20

    move v6, v5

    goto :goto_13

    :cond_20
    move v6, v4

    :goto_13
    if-eqz v6, :cond_32

    const/16 v6, 0x2002

    :goto_14
    iput v6, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-nez v13, :cond_23

    and-int/lit8 v7, v6, 0x1

    if-ne v7, v5, :cond_21

    move v7, v5

    goto :goto_15

    :cond_21
    move v7, v4

    :goto_15
    if-eqz v7, :cond_23

    const/high16 v7, 0x20000

    or-int/2addr v6, v7

    iput v6, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget v6, v1, Landroidx/compose/ui/text/input/s;->e:I

    if-ne v6, v5, :cond_22

    move v6, v5

    goto :goto_16

    :cond_22
    move v6, v4

    :goto_16
    if-eqz v6, :cond_23

    iget v6, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v7, 0x40000000    # 2.0f

    or-int/2addr v6, v7

    iput v6, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_23
    iget v6, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/2addr v6, v5

    if-ne v6, v5, :cond_24

    move v6, v5

    goto :goto_17

    :cond_24
    move v6, v4

    :goto_17
    if-eqz v6, :cond_2b

    sget-object v6, Landroidx/compose/ui/text/input/x;->Companion:Landroidx/compose/ui/text/input/x$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v1, Landroidx/compose/ui/text/input/s;->b:I

    if-ne v6, v5, :cond_25

    move v7, v5

    goto :goto_18

    :cond_25
    move v7, v4

    :goto_18
    if-eqz v7, :cond_26

    iget v6, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int/lit16 v6, v6, 0x1000

    iput v6, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_1b

    :cond_26
    if-ne v6, v12, :cond_27

    move v7, v5

    goto :goto_19

    :cond_27
    move v7, v4

    :goto_19
    if-eqz v7, :cond_28

    iget v6, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int/lit16 v6, v6, 0x2000

    iput v6, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_1b

    :cond_28
    if-ne v6, v11, :cond_29

    move v6, v5

    goto :goto_1a

    :cond_29
    move v6, v4

    :goto_1a
    if-eqz v6, :cond_2a

    iget v6, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    or-int/lit16 v6, v6, 0x4000

    iput v6, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_2a
    :goto_1b
    iget-boolean v1, v1, Landroidx/compose/ui/text/input/s;->c:Z

    if-eqz v1, :cond_2b

    iget v1, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const v6, 0x8000

    or-int/2addr v1, v6

    iput v1, v0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_2b
    sget-object v1, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    const/16 v1, 0x20

    shr-long v6, p2, v1

    long-to-int v1, v6

    iput v1, v0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    invoke-static/range {p2 .. p3}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    invoke-static/range {p0 .. p1}, Landroidx/core/view/inputmethod/a;->a(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    if-eqz v2, :cond_2c

    iput-object v2, v0, Landroid/view/inputmethod/EditorInfo;->contentMimeTypes:[Ljava/lang/String;

    :cond_2c
    iget v1, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v2, 0x2000000

    or-int/2addr v1, v2

    iput v1, v0, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    sget-boolean v1, Landroidx/compose/foundation/text/handwriting/d;->a:Z

    const-string v2, "androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED"

    if-eqz v1, :cond_30

    if-ne v3, v9, :cond_2d

    move v1, v5

    goto :goto_1c

    :cond_2d
    move v1, v4

    :goto_1c
    if-nez v1, :cond_30

    if-ne v3, v14, :cond_2e

    move v1, v5

    goto :goto_1d

    :cond_2e
    move v1, v4

    :goto_1d
    if-nez v1, :cond_30

    iget-object v1, v0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v1, :cond_2f

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, v0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_2f
    iget-object v1, v0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    invoke-virtual {v1, v2, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v1, Landroidx/compose/foundation/text/input/internal/v0;->a:Landroidx/compose/foundation/text/input/internal/v0;

    invoke-virtual {v1, p0}, Landroidx/compose/foundation/text/input/internal/v0;->a(Landroid/view/inputmethod/EditorInfo;)V

    goto :goto_1e

    :cond_30
    iget-object v1, v0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v1, :cond_31

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, v0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_31
    iget-object v0, v0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    invoke-virtual {v0, v2, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :goto_1e
    return-void

    :cond_32
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid Keyboard Type"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_33
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "invalid ImeAction"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
