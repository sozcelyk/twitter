.class public abstract Landroidx/compose/foundation/text/input/internal/c4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/input/internal/c4$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/foundation/text/input/internal/selection/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/foundation/text/r0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/foundation/text/f1$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/foundation/text/input/internal/selection/j;

    invoke-direct {v0}, Landroidx/compose/foundation/text/input/internal/selection/j;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/c4;->a:Landroidx/compose/foundation/text/input/internal/selection/j;

    new-instance v0, Landroidx/compose/foundation/text/r0;

    invoke-direct {v0}, Landroidx/compose/foundation/text/r0;-><init>()V

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/c4;->b:Landroidx/compose/foundation/text/r0;

    sget-object v0, Landroidx/compose/foundation/text/f1;->a:Landroidx/compose/foundation/text/f1$a;

    iput-object v0, p0, Landroidx/compose/foundation/text/input/internal/c4;->c:Landroidx/compose/foundation/text/f1$a;

    return-void
.end method


# virtual methods
.method public a(Landroid/view/KeyEvent;Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/foundation/text/input/internal/l4;Landroidx/compose/foundation/text/input/internal/selection/k;ZZLandroidx/compose/foundation/text/input/internal/y3$j;)Z
    .locals 22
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v7, p2

    invoke-static/range {p1 .. p1}, Landroidx/compose/ui/input/key/d;->a(Landroid/view/KeyEvent;)I

    move-result v2

    sget-object v3, Landroidx/compose/ui/input/key/c;->Companion:Landroidx/compose/ui/input/key/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    move v2, v9

    goto :goto_0

    :cond_0
    move v2, v8

    :goto_0
    if-nez v2, :cond_1

    return v8

    :cond_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getUnicodeChar()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isISOControl(I)Z

    move-result v2

    if-nez v2, :cond_2

    move v2, v9

    goto :goto_1

    :cond_2
    move v2, v8

    :goto_1
    const/high16 v10, 0x7fc00000    # Float.NaN

    if-eqz v2, :cond_5

    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/c4;->b:Landroidx/compose/foundation/text/r0;

    invoke-virtual {v2, v1}, Landroidx/compose/foundation/text/r0;->a(Landroid/view/KeyEvent;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz p5, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getFlags()I

    move-result v1

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_3

    move v8, v9

    :cond_3
    xor-int/lit8 v1, v8, 0x1

    iget-object v3, v7, Landroidx/compose/foundation/text/input/internal/o4;->a:Landroidx/compose/foundation/text/input/k;

    iget-object v4, v7, Landroidx/compose/foundation/text/input/internal/o4;->b:Landroidx/compose/foundation/text/input/b;

    sget-object v5, Landroidx/compose/foundation/text/input/internal/undo/c;->MergeIfPossible:Landroidx/compose/foundation/text/input/internal/undo/c;

    iget-object v6, v3, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    iget-object v6, v6, Landroidx/compose/foundation/text/input/internal/k0;->b:Landroidx/compose/foundation/text/input/internal/q;

    invoke-virtual {v6}, Landroidx/compose/foundation/text/input/internal/q;->b()V

    iget-object v6, v3, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    invoke-virtual {v6}, Landroidx/compose/foundation/text/input/internal/k0;->b()V

    invoke-static {v6, v2, v9}, Landroidx/compose/foundation/text/input/internal/j0;->a(Landroidx/compose/foundation/text/input/internal/k0;Ljava/lang/String;I)V

    invoke-static {v3, v4, v1, v5}, Landroidx/compose/foundation/text/input/k;->a(Landroidx/compose/foundation/text/input/k;Landroidx/compose/foundation/text/input/b;ZLandroidx/compose/foundation/text/input/internal/undo/c;)V

    iget-object v1, v0, Landroidx/compose/foundation/text/input/internal/c4;->a:Landroidx/compose/foundation/text/input/internal/selection/j;

    iput v10, v1, Landroidx/compose/foundation/text/input/internal/selection/j;->a:F

    move v8, v9

    :cond_4
    return v8

    :cond_5
    iget-object v2, v0, Landroidx/compose/foundation/text/input/internal/c4;->c:Landroidx/compose/foundation/text/f1$a;

    invoke-virtual {v2, v1}, Landroidx/compose/foundation/text/f1$a;->a(Landroid/view/KeyEvent;)Landroidx/compose/foundation/text/b1;

    move-result-object v11

    if-eqz v11, :cond_38

    invoke-virtual {v11}, Landroidx/compose/foundation/text/b1;->a()Z

    move-result v2

    if-eqz v2, :cond_6

    if-nez p5, :cond_6

    goto/16 :goto_e

    :cond_6
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getFlags()I

    move-result v1

    and-int/2addr v1, v3

    if-ne v1, v3, :cond_7

    move v12, v9

    goto :goto_2

    :cond_7
    move v12, v8

    :goto_2
    invoke-virtual/range {p3 .. p3}, Landroidx/compose/foundation/text/input/internal/l4;->b()Landroidx/compose/ui/text/o0;

    move-result-object v13

    invoke-virtual/range {p3 .. p3}, Landroidx/compose/foundation/text/input/internal/l4;->d()Landroidx/compose/ui/layout/y;

    move-result-object v1

    const/4 v14, 0x0

    if-eqz v1, :cond_b

    invoke-interface {v1}, Landroidx/compose/ui/layout/y;->F()Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_3

    :cond_8
    move-object v1, v14

    :goto_3
    if-eqz v1, :cond_b

    move-object/from16 v2, p3

    iget-object v2, v2, Landroidx/compose/foundation/text/input/internal/l4;->f:Landroidx/compose/runtime/e2;

    invoke-virtual {v2}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/layout/y;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Landroidx/compose/ui/layout/y;->F()Z

    move-result v3

    if-eqz v3, :cond_9

    goto :goto_4

    :cond_9
    move-object v2, v14

    :goto_4
    if-eqz v2, :cond_a

    invoke-interface {v2, v1, v9}, Landroidx/compose/ui/layout/y;->j(Landroidx/compose/ui/layout/y;Z)Landroidx/compose/ui/geometry/h;

    move-result-object v1

    goto :goto_5

    :cond_a
    move-object v1, v14

    :goto_5
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Landroidx/compose/ui/geometry/h;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Landroidx/compose/ui/geometry/l;->b(J)F

    move-result v1

    move v5, v1

    goto :goto_6

    :cond_b
    move v5, v10

    :goto_6
    new-instance v15, Landroidx/compose/foundation/text/input/internal/selection/i;

    iget-object v6, v0, Landroidx/compose/foundation/text/input/internal/c4;->a:Landroidx/compose/foundation/text/input/internal/selection/j;

    move-object v1, v15

    move-object/from16 v2, p2

    move-object v3, v13

    move v4, v12

    move-object/from16 p1, v6

    invoke-direct/range {v1 .. v6}, Landroidx/compose/foundation/text/input/internal/selection/i;-><init>(Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/ui/text/o0;ZFLandroidx/compose/foundation/text/input/internal/selection/j;)V

    sget-object v1, Landroidx/compose/foundation/text/input/internal/c4$a;->a:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, -0x1

    iget-object v3, v15, Landroidx/compose/foundation/text/input/internal/selection/i;->g:Ljava/lang/String;

    const/16 v4, 0x20

    iget-object v5, v7, Landroidx/compose/foundation/text/input/internal/o4;->a:Landroidx/compose/foundation/text/input/k;

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_d

    :pswitch_0
    iget-object v1, v5, Landroidx/compose/foundation/text/input/k;->e:Landroidx/compose/foundation/text/input/r;

    iget-object v1, v1, Landroidx/compose/foundation/text/input/r;->a:Landroidx/compose/foundation/text/input/k;

    iget-object v2, v1, Landroidx/compose/foundation/text/input/k;->a:Landroidx/compose/foundation/text/input/p;

    iget-object v3, v2, Landroidx/compose/foundation/text/input/p;->a:Landroidx/compose/foundation/text/input/internal/undo/e;

    iget-object v5, v3, Landroidx/compose/foundation/text/input/internal/undo/e;->c:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/r;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v9

    if-eqz v5, :cond_c

    iget-object v2, v2, Landroidx/compose/foundation/text/input/p;->b:Landroidx/compose/runtime/e2;

    invoke-virtual {v2}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/foundation/text/input/internal/undo/d;

    if-nez v2, :cond_c

    move v8, v9

    :cond_c
    if-nez v8, :cond_d

    goto/16 :goto_d

    :cond_d
    iget-object v2, v3, Landroidx/compose/foundation/text/input/internal/undo/e;->c:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/r;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v9

    if-eqz v5, :cond_e

    invoke-static {v2}, Lkotlin/collections/u;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v3, Landroidx/compose/foundation/text/input/internal/undo/e;->b:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/snapshots/r;->add(Ljava/lang/Object;)Z

    check-cast v2, Landroidx/compose/foundation/text/input/internal/undo/d;

    iget-object v3, v1, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    iget-object v3, v3, Landroidx/compose/foundation/text/input/internal/k0;->b:Landroidx/compose/foundation/text/input/internal/q;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/q;->b()V

    iget-object v3, v1, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    iget v5, v2, Landroidx/compose/foundation/text/input/internal/undo/d;->a:I

    iget-object v6, v2, Landroidx/compose/foundation/text/input/internal/undo/d;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v5

    iget-object v8, v2, Landroidx/compose/foundation/text/input/internal/undo/d;->c:Ljava/lang/String;

    invoke-virtual {v3, v5, v6, v8}, Landroidx/compose/foundation/text/input/internal/k0;->g(IILjava/lang/CharSequence;)V

    iget-wide v5, v2, Landroidx/compose/foundation/text/input/internal/undo/d;->e:J

    shr-long v10, v5, v4

    long-to-int v2, v10

    invoke-static {v5, v6}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v4

    invoke-virtual {v3, v2, v4}, Landroidx/compose/foundation/text/input/internal/k0;->i(II)V

    new-instance v2, Landroidx/compose/foundation/text/input/g;

    iget-object v3, v1, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/k0;->toString()Ljava/lang/String;

    move-result-object v17

    iget-object v3, v1, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/k0;->f()J

    move-result-wide v18

    iget-object v3, v1, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/k0;->d()Landroidx/compose/ui/text/s0;

    move-result-object v20

    const/16 v21, 0x8

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, Landroidx/compose/foundation/text/input/g;-><init>(Ljava/lang/CharSequence;JLandroidx/compose/ui/text/s0;I)V

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/k;->d()Landroidx/compose/foundation/text/input/g;

    move-result-object v3

    invoke-virtual {v1, v3, v2, v9}, Landroidx/compose/foundation/text/input/k;->i(Landroidx/compose/foundation/text/input/g;Landroidx/compose/foundation/text/input/g;Z)V

    goto/16 :goto_d

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "It\'s an error to call redo while there is nothing to redo. Please first check `canRedo` value before calling the `redo` function."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_1
    iget-object v1, v5, Landroidx/compose/foundation/text/input/k;->e:Landroidx/compose/foundation/text/input/r;

    iget-object v1, v1, Landroidx/compose/foundation/text/input/r;->a:Landroidx/compose/foundation/text/input/k;

    iget-object v2, v1, Landroidx/compose/foundation/text/input/k;->a:Landroidx/compose/foundation/text/input/p;

    iget-object v3, v2, Landroidx/compose/foundation/text/input/p;->a:Landroidx/compose/foundation/text/input/internal/undo/e;

    iget-object v5, v3, Landroidx/compose/foundation/text/input/internal/undo/e;->b:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/r;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v9

    if-nez v5, :cond_f

    iget-object v5, v2, Landroidx/compose/foundation/text/input/p;->b:Landroidx/compose/runtime/e2;

    invoke-virtual {v5}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/foundation/text/input/internal/undo/d;

    if-eqz v5, :cond_10

    :cond_f
    move v8, v9

    :cond_10
    if-nez v8, :cond_11

    goto/16 :goto_d

    :cond_11
    invoke-virtual {v2}, Landroidx/compose/foundation/text/input/p;->a()V

    iget-object v2, v3, Landroidx/compose/foundation/text/input/internal/undo/e;->b:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/r;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v9

    if-eqz v5, :cond_12

    invoke-static {v2}, Lkotlin/collections/u;->D(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, v3, Landroidx/compose/foundation/text/input/internal/undo/e;->c:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/snapshots/r;->add(Ljava/lang/Object;)Z

    check-cast v2, Landroidx/compose/foundation/text/input/internal/undo/d;

    iget-object v3, v1, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    iget-object v3, v3, Landroidx/compose/foundation/text/input/internal/k0;->b:Landroidx/compose/foundation/text/input/internal/q;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/q;->b()V

    iget-object v3, v1, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    iget v5, v2, Landroidx/compose/foundation/text/input/internal/undo/d;->a:I

    iget-object v6, v2, Landroidx/compose/foundation/text/input/internal/undo/d;->c:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int/2addr v6, v5

    iget-object v8, v2, Landroidx/compose/foundation/text/input/internal/undo/d;->b:Ljava/lang/String;

    invoke-virtual {v3, v5, v6, v8}, Landroidx/compose/foundation/text/input/internal/k0;->g(IILjava/lang/CharSequence;)V

    iget-wide v5, v2, Landroidx/compose/foundation/text/input/internal/undo/d;->d:J

    shr-long v10, v5, v4

    long-to-int v2, v10

    invoke-static {v5, v6}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v4

    invoke-virtual {v3, v2, v4}, Landroidx/compose/foundation/text/input/internal/k0;->i(II)V

    new-instance v2, Landroidx/compose/foundation/text/input/g;

    iget-object v3, v1, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/k0;->toString()Ljava/lang/String;

    move-result-object v17

    iget-object v3, v1, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/k0;->f()J

    move-result-wide v18

    iget-object v3, v1, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/k0;->d()Landroidx/compose/ui/text/s0;

    move-result-object v20

    const/16 v21, 0x8

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v21}, Landroidx/compose/foundation/text/input/g;-><init>(Ljava/lang/CharSequence;JLandroidx/compose/ui/text/s0;I)V

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/k;->d()Landroidx/compose/foundation/text/input/g;

    move-result-object v3

    invoke-virtual {v1, v3, v2, v9}, Landroidx/compose/foundation/text/input/k;->i(Landroidx/compose/foundation/text/input/g;Landroidx/compose/foundation/text/input/g;Z)V

    goto/16 :goto_d

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "It\'s an error to call undo while there is nothing to undo. Please first check `canUndo` value before calling the `undo` function."

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_2
    move-object/from16 v1, p1

    iput v10, v1, Landroidx/compose/foundation/text/input/internal/selection/j;->a:F

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_13

    move v8, v9

    :cond_13
    if-eqz v8, :cond_36

    iget-wide v1, v15, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v1

    invoke-virtual {v15, v1}, Landroidx/compose/foundation/text/input/internal/selection/i;->u(I)V

    goto/16 :goto_d

    :pswitch_3
    move-object/from16 v1, p1

    iput v10, v1, Landroidx/compose/foundation/text/input/internal/selection/j;->a:F

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_14

    move v8, v9

    :cond_14
    if-eqz v8, :cond_15

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v15, v1}, Landroidx/compose/foundation/text/input/internal/selection/i;->u(I)V

    :cond_15
    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/selection/i;->t()V

    goto/16 :goto_d

    :pswitch_4
    move-object/from16 v1, p1

    iput v10, v1, Landroidx/compose/foundation/text/input/internal/selection/j;->a:F

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_16

    move v1, v9

    goto :goto_7

    :cond_16
    move v1, v8

    :goto_7
    if-eqz v1, :cond_17

    invoke-virtual {v15, v8}, Landroidx/compose/foundation/text/input/internal/selection/i;->u(I)V

    :cond_17
    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/selection/i;->t()V

    goto/16 :goto_d

    :pswitch_5
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_18

    move v8, v9

    :cond_18
    if-eqz v8, :cond_19

    invoke-virtual {v15, v9}, Landroidx/compose/foundation/text/input/internal/selection/i;->e(I)I

    move-result v1

    invoke-virtual {v15, v1}, Landroidx/compose/foundation/text/input/internal/selection/i;->u(I)V

    :cond_19
    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/selection/i;->t()V

    goto/16 :goto_d

    :pswitch_6
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1a

    move v8, v9

    :cond_1a
    if-eqz v8, :cond_1b

    invoke-virtual {v15, v2}, Landroidx/compose/foundation/text/input/internal/selection/i;->e(I)I

    move-result v1

    invoke-virtual {v15, v1}, Landroidx/compose/foundation/text/input/internal/selection/i;->u(I)V

    :cond_1b
    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/selection/i;->t()V

    goto/16 :goto_d

    :pswitch_7
    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/selection/i;->f()V

    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/selection/i;->t()V

    goto/16 :goto_d

    :pswitch_8
    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/selection/i;->s()V

    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/selection/i;->t()V

    goto/16 :goto_d

    :pswitch_9
    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/selection/i;->q()V

    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/selection/i;->t()V

    goto/16 :goto_d

    :pswitch_a
    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/selection/i;->p()V

    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/selection/i;->t()V

    goto/16 :goto_d

    :pswitch_b
    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/selection/i;->o()V

    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/selection/i;->t()V

    goto/16 :goto_d

    :pswitch_c
    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/selection/i;->r()V

    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/selection/i;->t()V

    goto/16 :goto_d

    :pswitch_d
    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/selection/i;->j()V

    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/selection/i;->t()V

    goto/16 :goto_d

    :pswitch_e
    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/selection/i;->l()V

    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/selection/i;->t()V

    goto/16 :goto_d

    :pswitch_f
    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/selection/i;->n()V

    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/selection/i;->t()V

    goto/16 :goto_d

    :pswitch_10
    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/selection/i;->h()V

    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/selection/i;->t()V

    goto/16 :goto_d

    :pswitch_11
    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/selection/i;->m()V

    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/selection/i;->t()V

    goto/16 :goto_d

    :pswitch_12
    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/selection/i;->g()V

    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/selection/i;->t()V

    goto/16 :goto_d

    :pswitch_13
    move-object/from16 v1, p1

    iput v10, v1, Landroidx/compose/foundation/text/input/internal/selection/j;->a:F

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1c

    move v1, v9

    goto :goto_8

    :cond_1c
    move v1, v8

    :goto_8
    if-eqz v1, :cond_36

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v8, v1}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v1

    iput-wide v1, v15, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    goto/16 :goto_d

    :pswitch_14
    if-nez p6, :cond_37

    iget-object v1, v7, Landroidx/compose/foundation/text/input/internal/o4;->b:Landroidx/compose/foundation/text/input/b;

    sget-object v2, Landroidx/compose/foundation/text/input/internal/undo/c;->MergeIfPossible:Landroidx/compose/foundation/text/input/internal/undo/c;

    iget-object v3, v5, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    iget-object v3, v3, Landroidx/compose/foundation/text/input/internal/k0;->b:Landroidx/compose/foundation/text/input/internal/q;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/q;->b()V

    iget-object v3, v5, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/k0;->b()V

    const-string v4, "\t"

    invoke-static {v3, v4, v9}, Landroidx/compose/foundation/text/input/internal/j0;->a(Landroidx/compose/foundation/text/input/internal/k0;Ljava/lang/String;I)V

    invoke-static {v5, v1, v9, v2}, Landroidx/compose/foundation/text/input/k;->a(Landroidx/compose/foundation/text/input/k;Landroidx/compose/foundation/text/input/b;ZLandroidx/compose/foundation/text/input/internal/undo/c;)V

    goto/16 :goto_d

    :pswitch_15
    if-nez p6, :cond_1d

    iget-object v1, v7, Landroidx/compose/foundation/text/input/internal/o4;->b:Landroidx/compose/foundation/text/input/b;

    sget-object v2, Landroidx/compose/foundation/text/input/internal/undo/c;->MergeIfPossible:Landroidx/compose/foundation/text/input/internal/undo/c;

    iget-object v3, v5, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    iget-object v3, v3, Landroidx/compose/foundation/text/input/internal/k0;->b:Landroidx/compose/foundation/text/input/internal/q;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/q;->b()V

    iget-object v3, v5, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    invoke-virtual {v3}, Landroidx/compose/foundation/text/input/internal/k0;->b()V

    const-string v4, "\n"

    invoke-static {v3, v4, v9}, Landroidx/compose/foundation/text/input/internal/j0;->a(Landroidx/compose/foundation/text/input/internal/k0;Ljava/lang/String;I)V

    invoke-static {v5, v1, v9, v2}, Landroidx/compose/foundation/text/input/k;->a(Landroidx/compose/foundation/text/input/k;Landroidx/compose/foundation/text/input/b;ZLandroidx/compose/foundation/text/input/internal/undo/c;)V

    goto/16 :goto_d

    :cond_1d
    invoke-virtual/range {p7 .. p7}, Landroidx/compose/foundation/text/input/internal/y3$j;->invoke()Ljava/lang/Object;

    goto/16 :goto_d

    :pswitch_16
    iget-wide v1, v15, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v1

    if-nez v1, :cond_1e

    const-string v2, ""

    iget-wide v3, v15, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    xor-int/lit8 v5, v12, 0x1

    const/4 v6, 0x4

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/text/input/internal/o4;->j(Landroidx/compose/foundation/text/input/internal/o4;Ljava/lang/String;JZI)V

    goto/16 :goto_d

    :cond_1e
    iget-wide v1, v15, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    shr-long v4, v1, v4

    long-to-int v4, v4

    if-eqz v13, :cond_1f

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v1

    invoke-virtual {v13, v1}, Landroidx/compose/ui/text/o0;->g(I)I

    move-result v1

    invoke-virtual {v13, v1, v9}, Landroidx/compose/ui/text/o0;->f(IZ)I

    move-result v1

    goto :goto_9

    :cond_1f
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    :goto_9
    invoke-static {v4, v1}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v3

    const-string v2, ""

    xor-int/lit8 v5, v12, 0x1

    const/4 v6, 0x4

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/text/input/internal/o4;->j(Landroidx/compose/foundation/text/input/internal/o4;Ljava/lang/String;JZI)V

    goto/16 :goto_d

    :pswitch_17
    iget-wide v1, v15, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v1

    if-nez v1, :cond_20

    const-string v2, ""

    iget-wide v3, v15, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    xor-int/lit8 v5, v12, 0x1

    const/4 v6, 0x4

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/text/input/internal/o4;->j(Landroidx/compose/foundation/text/input/internal/o4;Ljava/lang/String;JZI)V

    goto/16 :goto_d

    :cond_20
    if-eqz v13, :cond_21

    iget-wide v1, v15, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v1

    invoke-virtual {v13, v1}, Landroidx/compose/ui/text/o0;->g(I)I

    move-result v1

    invoke-virtual {v13, v1}, Landroidx/compose/ui/text/o0;->k(I)I

    move-result v8

    :cond_21
    iget-wide v1, v15, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v1

    invoke-static {v8, v1}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v3

    const-string v2, ""

    xor-int/lit8 v5, v12, 0x1

    const/4 v6, 0x4

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/text/input/internal/o4;->j(Landroidx/compose/foundation/text/input/internal/o4;Ljava/lang/String;JZI)V

    goto/16 :goto_d

    :pswitch_18
    iget-wide v1, v15, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v1

    if-nez v1, :cond_22

    const-string v2, ""

    iget-wide v3, v15, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    xor-int/lit8 v5, v12, 0x1

    const/4 v6, 0x4

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/text/input/internal/o4;->j(Landroidx/compose/foundation/text/input/internal/o4;Ljava/lang/String;JZI)V

    goto/16 :goto_d

    :cond_22
    iget-wide v1, v15, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    shr-long/2addr v1, v4

    long-to-int v1, v1

    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/selection/i;->a()I

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v3

    const-string v2, ""

    xor-int/lit8 v5, v12, 0x1

    const/4 v6, 0x4

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/text/input/internal/o4;->j(Landroidx/compose/foundation/text/input/internal/o4;Ljava/lang/String;JZI)V

    goto/16 :goto_d

    :pswitch_19
    iget-wide v1, v15, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v1

    if-nez v1, :cond_23

    const-string v2, ""

    iget-wide v3, v15, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    xor-int/lit8 v5, v12, 0x1

    const/4 v6, 0x4

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/text/input/internal/o4;->j(Landroidx/compose/foundation/text/input/internal/o4;Ljava/lang/String;JZI)V

    goto/16 :goto_d

    :cond_23
    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/selection/i;->b()I

    move-result v1

    iget-wide v2, v15, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v3

    const-string v2, ""

    xor-int/lit8 v5, v12, 0x1

    const/4 v6, 0x4

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/text/input/internal/o4;->j(Landroidx/compose/foundation/text/input/internal/o4;Ljava/lang/String;JZI)V

    goto/16 :goto_d

    :pswitch_1a
    iget-wide v5, v15, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    invoke-static {v5, v6}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v1

    if-nez v1, :cond_24

    const-string v2, ""

    iget-wide v3, v15, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    xor-int/lit8 v5, v12, 0x1

    const/4 v6, 0x4

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/text/input/internal/o4;->j(Landroidx/compose/foundation/text/input/internal/o4;Ljava/lang/String;JZI)V

    goto/16 :goto_d

    :cond_24
    iget-wide v5, v15, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    invoke-static {v5, v6}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v1

    invoke-static {v1, v3}, Landroidx/compose/foundation/text/c2;->a(ILjava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_25

    move v8, v9

    :cond_25
    if-eqz v8, :cond_26

    goto :goto_a

    :cond_26
    move-object v1, v14

    :goto_a
    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-wide v2, v15, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    shr-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2, v1}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v1

    new-instance v14, Landroidx/compose/ui/text/s0;

    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/text/s0;-><init>(J)V

    :cond_27
    if-eqz v14, :cond_36

    iget-wide v3, v14, Landroidx/compose/ui/text/s0;->a:J

    const-string v2, ""

    xor-int/lit8 v5, v12, 0x1

    const/4 v6, 0x4

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/text/input/internal/o4;->j(Landroidx/compose/foundation/text/input/internal/o4;Ljava/lang/String;JZI)V

    goto/16 :goto_d

    :pswitch_1b
    iget-wide v4, v15, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    invoke-static {v4, v5}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v1

    if-nez v1, :cond_28

    const-string v2, ""

    iget-wide v3, v15, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    xor-int/lit8 v5, v12, 0x1

    const/4 v6, 0x4

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/text/input/internal/o4;->j(Landroidx/compose/foundation/text/input/internal/o4;Ljava/lang/String;JZI)V

    goto/16 :goto_d

    :cond_28
    iget-wide v4, v15, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    invoke-static {v4, v5}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v1

    invoke-static {v1, v3}, Landroidx/compose/foundation/text/c2;->b(ILjava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_29

    move v8, v9

    :cond_29
    if-eqz v8, :cond_2a

    goto :goto_b

    :cond_2a
    move-object v1, v14

    :goto_b
    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-wide v2, v15, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide v1

    new-instance v14, Landroidx/compose/ui/text/s0;

    invoke-direct {v14, v1, v2}, Landroidx/compose/ui/text/s0;-><init>(J)V

    :cond_2b
    if-eqz v14, :cond_36

    iget-wide v3, v14, Landroidx/compose/ui/text/s0;->a:J

    const-string v2, ""

    xor-int/lit8 v5, v12, 0x1

    const/4 v6, 0x4

    move-object/from16 v1, p2

    invoke-static/range {v1 .. v6}, Landroidx/compose/foundation/text/input/internal/o4;->j(Landroidx/compose/foundation/text/input/internal/o4;Ljava/lang/String;JZI)V

    goto/16 :goto_d

    :pswitch_1c
    move-object/from16 v1, p1

    iput v10, v1, Landroidx/compose/foundation/text/input/internal/selection/j;->a:F

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2c

    move v8, v9

    :cond_2c
    if-eqz v8, :cond_36

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v15, v1}, Landroidx/compose/foundation/text/input/internal/selection/i;->u(I)V

    goto/16 :goto_d

    :pswitch_1d
    move-object/from16 v1, p1

    iput v10, v1, Landroidx/compose/foundation/text/input/internal/selection/j;->a:F

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2d

    move v1, v9

    goto :goto_c

    :cond_2d
    move v1, v8

    :goto_c
    if-eqz v1, :cond_36

    invoke-virtual {v15, v8}, Landroidx/compose/foundation/text/input/internal/selection/i;->u(I)V

    goto/16 :goto_d

    :pswitch_1e
    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/selection/i;->q()V

    goto/16 :goto_d

    :pswitch_1f
    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/selection/i;->p()V

    goto/16 :goto_d

    :pswitch_20
    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/selection/i;->o()V

    goto/16 :goto_d

    :pswitch_21
    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/selection/i;->r()V

    goto/16 :goto_d

    :pswitch_22
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2e

    move v8, v9

    :cond_2e
    if-eqz v8, :cond_36

    invoke-virtual {v15, v9}, Landroidx/compose/foundation/text/input/internal/selection/i;->e(I)I

    move-result v1

    invoke-virtual {v15, v1}, Landroidx/compose/foundation/text/input/internal/selection/i;->u(I)V

    goto/16 :goto_d

    :pswitch_23
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2f

    move v8, v9

    :cond_2f
    if-eqz v8, :cond_36

    invoke-virtual {v15, v2}, Landroidx/compose/foundation/text/input/internal/selection/i;->e(I)I

    move-result v1

    invoke-virtual {v15, v1}, Landroidx/compose/foundation/text/input/internal/selection/i;->u(I)V

    goto/16 :goto_d

    :pswitch_24
    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/selection/i;->f()V

    goto/16 :goto_d

    :pswitch_25
    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/selection/i;->s()V

    goto/16 :goto_d

    :pswitch_26
    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/selection/i;->j()V

    goto/16 :goto_d

    :pswitch_27
    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/selection/i;->l()V

    goto/16 :goto_d

    :pswitch_28
    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/selection/i;->n()V

    goto/16 :goto_d

    :pswitch_29
    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/selection/i;->h()V

    goto/16 :goto_d

    :pswitch_2a
    move-object/from16 v1, p1

    iput v10, v1, Landroidx/compose/foundation/text/input/internal/selection/j;->a:F

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_30

    move v8, v9

    :cond_30
    if-eqz v8, :cond_36

    iget-wide v1, v15, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v1

    if-eqz v1, :cond_31

    sget-object v1, Landroidx/compose/foundation/text/input/internal/e4;->f:Landroidx/compose/foundation/text/input/internal/e4;

    invoke-virtual {v1, v15}, Landroidx/compose/foundation/text/input/internal/e4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_31
    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/selection/i;->c()Z

    move-result v1

    if-eqz v1, :cond_32

    iget-wide v1, v15, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v1

    invoke-virtual {v15, v1}, Landroidx/compose/foundation/text/input/internal/selection/i;->u(I)V

    goto :goto_d

    :cond_32
    iget-wide v1, v15, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v1

    invoke-virtual {v15, v1}, Landroidx/compose/foundation/text/input/internal/selection/i;->u(I)V

    goto :goto_d

    :pswitch_2b
    move-object/from16 v1, p1

    iput v10, v1, Landroidx/compose/foundation/text/input/internal/selection/j;->a:F

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_33

    move v8, v9

    :cond_33
    if-eqz v8, :cond_36

    iget-wide v1, v15, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result v1

    if-eqz v1, :cond_34

    sget-object v1, Landroidx/compose/foundation/text/input/internal/d4;->f:Landroidx/compose/foundation/text/input/internal/d4;

    invoke-virtual {v1, v15}, Landroidx/compose/foundation/text/input/internal/d4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_34
    invoke-virtual {v15}, Landroidx/compose/foundation/text/input/internal/selection/i;->c()Z

    move-result v1

    if-eqz v1, :cond_35

    iget-wide v1, v15, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->g(J)I

    move-result v1

    invoke-virtual {v15, v1}, Landroidx/compose/foundation/text/input/internal/selection/i;->u(I)V

    goto :goto_d

    :cond_35
    iget-wide v1, v15, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->f(J)I

    move-result v1

    invoke-virtual {v15, v1}, Landroidx/compose/foundation/text/input/internal/selection/i;->u(I)V

    goto :goto_d

    :pswitch_2c
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/foundation/text/input/internal/selection/k;->g()V

    goto :goto_d

    :pswitch_2d
    invoke-virtual/range {p4 .. p4}, Landroidx/compose/foundation/text/input/internal/selection/k;->u()V

    goto :goto_d

    :pswitch_2e
    move-object/from16 v1, p4

    invoke-virtual {v1, v8}, Landroidx/compose/foundation/text/input/internal/selection/k;->f(Z)V

    :cond_36
    :goto_d
    move v8, v9

    :cond_37
    iget-wide v1, v15, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    iget-object v3, v15, Landroidx/compose/foundation/text/input/internal/selection/i;->e:Landroidx/compose/foundation/text/input/g;

    iget-wide v3, v3, Landroidx/compose/foundation/text/input/g;->b:J

    invoke-static {v1, v2, v3, v4}, Landroidx/compose/ui/text/s0;->b(JJ)Z

    move-result v1

    if-nez v1, :cond_38

    iget-wide v1, v15, Landroidx/compose/foundation/text/input/internal/selection/i;->f:J

    invoke-virtual {v7, v1, v2}, Landroidx/compose/foundation/text/input/internal/o4;->k(J)V

    :cond_38
    :goto_e
    return v8

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Landroid/view/KeyEvent;Landroidx/compose/foundation/text/input/internal/o4;Landroidx/compose/foundation/text/input/internal/selection/k;Landroidx/compose/ui/focus/n;Landroidx/compose/ui/platform/s4;)Z
    .locals 5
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

    invoke-virtual {p2}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object p2

    iget-wide p4, p2, Landroidx/compose/foundation/text/input/g;->b:J

    invoke-static {p4, p5}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result p2

    const/4 p4, 0x0

    if-nez p2, :cond_3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p2

    const/4 p5, 0x4

    const/4 v0, 0x1

    if-ne p2, p5, :cond_1

    invoke-static {p1}, Landroidx/compose/ui/input/key/d;->a(Landroid/view/KeyEvent;)I

    move-result p1

    sget-object p2, Landroidx/compose/ui/input/key/c;->Companion:Landroidx/compose/ui/input/key/c$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p1, v0, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, p4

    :goto_0
    if-eqz p1, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    move p1, p4

    :goto_1
    if-eqz p1, :cond_3

    iget-object p1, p3, Landroidx/compose/foundation/text/input/internal/selection/k;->a:Landroidx/compose/foundation/text/input/internal/o4;

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/internal/o4;->e()Landroidx/compose/foundation/text/input/g;

    move-result-object p2

    iget-wide v1, p2, Landroidx/compose/foundation/text/input/g;->b:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->c(J)Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p1, Landroidx/compose/foundation/text/input/internal/o4;->b:Landroidx/compose/foundation/text/input/b;

    sget-object p5, Landroidx/compose/foundation/text/input/internal/undo/c;->MergeIfPossible:Landroidx/compose/foundation/text/input/internal/undo/c;

    iget-object p1, p1, Landroidx/compose/foundation/text/input/internal/o4;->a:Landroidx/compose/foundation/text/input/k;

    iget-object v1, p1, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    iget-object v1, v1, Landroidx/compose/foundation/text/input/internal/k0;->b:Landroidx/compose/foundation/text/input/internal/q;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/q;->b()V

    iget-object v1, p1, Landroidx/compose/foundation/text/input/k;->b:Landroidx/compose/foundation/text/input/internal/k0;

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/k0;->f()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v2

    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/internal/k0;->f()J

    move-result-wide v3

    invoke-static {v3, v4}, Landroidx/compose/ui/text/s0;->d(J)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroidx/compose/foundation/text/input/internal/k0;->i(II)V

    invoke-static {p1, p2, v0, p5}, Landroidx/compose/foundation/text/input/k;->a(Landroidx/compose/foundation/text/input/k;Landroidx/compose/foundation/text/input/b;ZLandroidx/compose/foundation/text/input/internal/undo/c;)V

    :cond_2
    invoke-virtual {p3, p4}, Landroidx/compose/foundation/text/input/internal/selection/k;->w(Z)V

    sget-object p1, Landroidx/compose/foundation/text/input/internal/selection/p0;->None:Landroidx/compose/foundation/text/input/internal/selection/p0;

    invoke-virtual {p3, p1}, Landroidx/compose/foundation/text/input/internal/selection/k;->x(Landroidx/compose/foundation/text/input/internal/selection/p0;)V

    move p4, v0

    :cond_3
    return p4
.end method
