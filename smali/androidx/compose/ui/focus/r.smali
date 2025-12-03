.class public final Landroidx/compose/ui/focus/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/focus/q;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/focus/r$a;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/ui/focus/e;",
            "Landroidx/compose/ui/geometry/h;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroidx/compose/ui/focus/e;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Landroidx/compose/ui/geometry/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Landroidx/compose/ui/unit/s;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroidx/compose/ui/focus/FocusTargetNode;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroidx/compose/ui/focus/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Landroidx/compose/ui/focus/l0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroidx/compose/ui/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public j:Landroidx/collection/g0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/p$k;Landroidx/compose/ui/platform/p$l;Landroidx/compose/ui/platform/p$m;Landroidx/compose/ui/platform/p$h;Landroidx/compose/ui/platform/p$j;Landroidx/compose/ui/platform/p$i;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/platform/p$k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/platform/p$l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/ui/platform/p$m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/ui/platform/p$h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/ui/platform/p$j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/ui/platform/p$i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Landroidx/compose/ui/focus/r;->a:Lkotlin/jvm/functions/p;

    iput-object p5, p0, Landroidx/compose/ui/focus/r;->b:Lkotlin/jvm/functions/l;

    iput-object p1, p0, Landroidx/compose/ui/focus/r;->c:Lkotlin/jvm/functions/a;

    iput-object p2, p0, Landroidx/compose/ui/focus/r;->d:Lkotlin/jvm/functions/a;

    iput-object p3, p0, Landroidx/compose/ui/focus/r;->e:Lkotlin/jvm/functions/a;

    new-instance p1, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-direct {p1}, Landroidx/compose/ui/focus/FocusTargetNode;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/focus/r;->f:Landroidx/compose/ui/focus/FocusTargetNode;

    new-instance p1, Landroidx/compose/ui/focus/m;

    new-instance p2, Landroidx/compose/ui/focus/t;

    invoke-direct {p2, p0}, Landroidx/compose/ui/focus/t;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, p2, p4}, Landroidx/compose/ui/focus/m;-><init>(Landroidx/compose/ui/focus/t;Landroidx/compose/ui/platform/p$h;)V

    iput-object p1, p0, Landroidx/compose/ui/focus/r;->g:Landroidx/compose/ui/focus/m;

    new-instance p1, Landroidx/compose/ui/focus/l0;

    invoke-direct {p1}, Landroidx/compose/ui/focus/l0;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/focus/r;->h:Landroidx/compose/ui/focus/l0;

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    sget-object p2, Landroidx/compose/ui/focus/u;->f:Landroidx/compose/ui/focus/u;

    invoke-static {p1, p2}, Landroidx/compose/ui/focus/y;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object p1

    new-instance p2, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$2;

    invoke-direct {p2, p0}, Landroidx/compose/ui/focus/FocusOwnerImpl$modifier$2;-><init>(Landroidx/compose/ui/focus/r;)V

    invoke-interface {p1, p2}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/ui/focus/r;->i:Landroidx/compose/ui/j;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/ui/focus/l0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/focus/r;->h:Landroidx/compose/ui/focus/l0;

    return-object v0
.end method

.method public final b(Landroid/view/KeyEvent;)Z
    .locals 13
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p0, Landroidx/compose/ui/focus/r;->g:Landroidx/compose/ui/focus/m;

    invoke-virtual {p1}, Landroidx/compose/ui/focus/m;->a()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string p1, "FocusRelatedWarning: Dispatching intercepted soft keyboard event while the focus system is invalidated."

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v1, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return v0

    :cond_0
    iget-object p1, p0, Landroidx/compose/ui/focus/r;->f:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {p1}, Landroidx/compose/ui/focus/o0;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object p1

    const/4 v1, 0x1

    const-string v2, "visitAncestors called on an unattached node"

    const/high16 v3, 0x20000

    const/16 v4, 0x10

    const/4 v5, 0x0

    if-eqz p1, :cond_f

    iget-object v6, p1, Landroidx/compose/ui/j$c;->a:Landroidx/compose/ui/j$c;

    iget-boolean v7, v6, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v7, :cond_e

    invoke-static {p1}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_d

    iget-object v7, p1, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v7, v7, Landroidx/compose/ui/node/b1;->e:Landroidx/compose/ui/j$c;

    iget v7, v7, Landroidx/compose/ui/j$c;->d:I

    and-int/2addr v7, v3

    if-eqz v7, :cond_b

    :goto_1
    if-eqz v6, :cond_b

    iget v7, v6, Landroidx/compose/ui/j$c;->c:I

    and-int/2addr v7, v3

    if-eqz v7, :cond_a

    move-object v8, v5

    move-object v7, v6

    :goto_2
    if-eqz v7, :cond_a

    instance-of v9, v7, Landroidx/compose/ui/input/key/i;

    if-eqz v9, :cond_1

    goto/16 :goto_7

    :cond_1
    iget v9, v7, Landroidx/compose/ui/j$c;->c:I

    and-int/2addr v9, v3

    if-eqz v9, :cond_2

    move v9, v1

    goto :goto_3

    :cond_2
    move v9, v0

    :goto_3
    if-eqz v9, :cond_9

    instance-of v9, v7, Landroidx/compose/ui/node/m;

    if-eqz v9, :cond_9

    move-object v9, v7

    check-cast v9, Landroidx/compose/ui/node/m;

    iget-object v9, v9, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v10, v0

    :goto_4
    if-eqz v9, :cond_8

    iget v11, v9, Landroidx/compose/ui/j$c;->c:I

    and-int/2addr v11, v3

    if-eqz v11, :cond_3

    move v11, v1

    goto :goto_5

    :cond_3
    move v11, v0

    :goto_5
    if-eqz v11, :cond_7

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v1, :cond_4

    move-object v7, v9

    goto :goto_6

    :cond_4
    if-nez v8, :cond_5

    new-instance v8, Landroidx/compose/runtime/collection/b;

    new-array v11, v4, [Landroidx/compose/ui/j$c;

    invoke-direct {v8, v11}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object v7, v5

    :cond_6
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_7
    :goto_6
    iget-object v9, v9, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_4

    :cond_8
    if-ne v10, v1, :cond_9

    goto :goto_2

    :cond_9
    invoke-static {v8}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v7

    goto :goto_2

    :cond_a
    iget-object v6, v6, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    goto :goto_1

    :cond_b
    invoke-virtual {p1}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object p1

    if-eqz p1, :cond_c

    iget-object v6, p1, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    if-eqz v6, :cond_c

    iget-object v6, v6, Landroidx/compose/ui/node/b1;->d:Landroidx/compose/ui/node/j2;

    goto :goto_0

    :cond_c
    move-object v6, v5

    goto :goto_0

    :cond_d
    move-object v7, v5

    :goto_7
    check-cast v7, Landroidx/compose/ui/input/key/i;

    goto :goto_8

    :cond_e
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    move-object v7, v5

    :goto_8
    if-eqz v7, :cond_37

    invoke-interface {v7}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object p1

    iget-boolean p1, p1, Landroidx/compose/ui/j$c;->m:Z

    if-eqz p1, :cond_36

    invoke-interface {v7}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object p1

    iget-object p1, p1, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    invoke-static {v7}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object v2

    move-object v6, v5

    :goto_9
    if-eqz v2, :cond_1d

    iget-object v8, v2, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v8, v8, Landroidx/compose/ui/node/b1;->e:Landroidx/compose/ui/j$c;

    iget v8, v8, Landroidx/compose/ui/j$c;->d:I

    and-int/2addr v8, v3

    if-eqz v8, :cond_1b

    :goto_a
    if-eqz p1, :cond_1b

    iget v8, p1, Landroidx/compose/ui/j$c;->c:I

    and-int/2addr v8, v3

    if-eqz v8, :cond_1a

    move-object v8, p1

    move-object v9, v5

    :goto_b
    if-eqz v8, :cond_1a

    instance-of v10, v8, Landroidx/compose/ui/input/key/i;

    if-eqz v10, :cond_11

    if-nez v6, :cond_10

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_10
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_11
    iget v10, v8, Landroidx/compose/ui/j$c;->c:I

    and-int/2addr v10, v3

    if-eqz v10, :cond_12

    move v10, v1

    goto :goto_c

    :cond_12
    move v10, v0

    :goto_c
    if-eqz v10, :cond_19

    instance-of v10, v8, Landroidx/compose/ui/node/m;

    if-eqz v10, :cond_19

    move-object v10, v8

    check-cast v10, Landroidx/compose/ui/node/m;

    iget-object v10, v10, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v11, v0

    :goto_d
    if-eqz v10, :cond_18

    iget v12, v10, Landroidx/compose/ui/j$c;->c:I

    and-int/2addr v12, v3

    if-eqz v12, :cond_13

    move v12, v1

    goto :goto_e

    :cond_13
    move v12, v0

    :goto_e
    if-eqz v12, :cond_17

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v1, :cond_14

    move-object v8, v10

    goto :goto_f

    :cond_14
    if-nez v9, :cond_15

    new-instance v9, Landroidx/compose/runtime/collection/b;

    new-array v12, v4, [Landroidx/compose/ui/j$c;

    invoke-direct {v9, v12}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_15
    if-eqz v8, :cond_16

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object v8, v5

    :cond_16
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_17
    :goto_f
    iget-object v10, v10, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_d

    :cond_18
    if-ne v11, v1, :cond_19

    goto :goto_b

    :cond_19
    :goto_10
    invoke-static {v9}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v8

    goto :goto_b

    :cond_1a
    iget-object p1, p1, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    goto :goto_a

    :cond_1b
    invoke-virtual {v2}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object v2

    if-eqz v2, :cond_1c

    iget-object p1, v2, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    if-eqz p1, :cond_1c

    iget-object p1, p1, Landroidx/compose/ui/node/b1;->d:Landroidx/compose/ui/node/j2;

    goto :goto_9

    :cond_1c
    move-object p1, v5

    goto :goto_9

    :cond_1d
    if-eqz v6, :cond_20

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_20

    :goto_11
    add-int/lit8 v2, p1, -0x1

    invoke-interface {v6, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/input/key/i;

    invoke-interface {p1}, Landroidx/compose/ui/input/key/i;->P()Z

    move-result p1

    if-eqz p1, :cond_1e

    return v1

    :cond_1e
    if-gez v2, :cond_1f

    goto :goto_12

    :cond_1f
    move p1, v2

    goto :goto_11

    :cond_20
    :goto_12
    invoke-interface {v7}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object p1

    move-object v2, v5

    :goto_13
    if-eqz p1, :cond_2a

    instance-of v8, p1, Landroidx/compose/ui/input/key/i;

    if-eqz v8, :cond_21

    check-cast p1, Landroidx/compose/ui/input/key/i;

    invoke-interface {p1}, Landroidx/compose/ui/input/key/i;->P()Z

    move-result p1

    if-eqz p1, :cond_29

    return v1

    :cond_21
    iget v8, p1, Landroidx/compose/ui/j$c;->c:I

    and-int/2addr v8, v3

    if-eqz v8, :cond_22

    move v8, v1

    goto :goto_14

    :cond_22
    move v8, v0

    :goto_14
    if-eqz v8, :cond_29

    instance-of v8, p1, Landroidx/compose/ui/node/m;

    if-eqz v8, :cond_29

    move-object v8, p1

    check-cast v8, Landroidx/compose/ui/node/m;

    iget-object v8, v8, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v9, v0

    :goto_15
    if-eqz v8, :cond_28

    iget v10, v8, Landroidx/compose/ui/j$c;->c:I

    and-int/2addr v10, v3

    if-eqz v10, :cond_23

    move v10, v1

    goto :goto_16

    :cond_23
    move v10, v0

    :goto_16
    if-eqz v10, :cond_27

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v1, :cond_24

    move-object p1, v8

    goto :goto_17

    :cond_24
    if-nez v2, :cond_25

    new-instance v2, Landroidx/compose/runtime/collection/b;

    new-array v10, v4, [Landroidx/compose/ui/j$c;

    invoke-direct {v2, v10}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_25
    if-eqz p1, :cond_26

    invoke-virtual {v2, p1}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object p1, v5

    :cond_26
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_27
    :goto_17
    iget-object v8, v8, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_15

    :cond_28
    if-ne v9, v1, :cond_29

    goto :goto_13

    :cond_29
    invoke-static {v2}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object p1

    goto :goto_13

    :cond_2a
    invoke-interface {v7}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object p1

    move-object v2, v5

    :goto_18
    if-eqz p1, :cond_34

    instance-of v7, p1, Landroidx/compose/ui/input/key/i;

    if-eqz v7, :cond_2b

    check-cast p1, Landroidx/compose/ui/input/key/i;

    invoke-interface {p1}, Landroidx/compose/ui/input/key/i;->T1()Z

    move-result p1

    if-eqz p1, :cond_33

    return v1

    :cond_2b
    iget v7, p1, Landroidx/compose/ui/j$c;->c:I

    and-int/2addr v7, v3

    if-eqz v7, :cond_2c

    move v7, v1

    goto :goto_19

    :cond_2c
    move v7, v0

    :goto_19
    if-eqz v7, :cond_33

    instance-of v7, p1, Landroidx/compose/ui/node/m;

    if-eqz v7, :cond_33

    move-object v7, p1

    check-cast v7, Landroidx/compose/ui/node/m;

    iget-object v7, v7, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v8, v0

    :goto_1a
    if-eqz v7, :cond_32

    iget v9, v7, Landroidx/compose/ui/j$c;->c:I

    and-int/2addr v9, v3

    if-eqz v9, :cond_2d

    move v9, v1

    goto :goto_1b

    :cond_2d
    move v9, v0

    :goto_1b
    if-eqz v9, :cond_31

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v1, :cond_2e

    move-object p1, v7

    goto :goto_1c

    :cond_2e
    if-nez v2, :cond_2f

    new-instance v2, Landroidx/compose/runtime/collection/b;

    new-array v9, v4, [Landroidx/compose/ui/j$c;

    invoke-direct {v2, v9}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_2f
    if-eqz p1, :cond_30

    invoke-virtual {v2, p1}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object p1, v5

    :cond_30
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_31
    :goto_1c
    iget-object v7, v7, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_1a

    :cond_32
    if-ne v8, v1, :cond_33

    goto :goto_18

    :cond_33
    invoke-static {v2}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object p1

    goto :goto_18

    :cond_34
    if-eqz v6, :cond_37

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result p1

    move v2, v0

    :goto_1d
    if-ge v2, p1, :cond_37

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/input/key/i;

    invoke-interface {v3}, Landroidx/compose/ui/input/key/i;->T1()Z

    move-result v3

    if-eqz v3, :cond_35

    return v1

    :cond_35
    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_36
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_37
    return v0
.end method

.method public final c()Landroidx/compose/ui/j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/focus/r;->i:Landroidx/compose/ui/j;

    return-object v0
.end method

.method public final d(Landroidx/compose/ui/input/rotary/d;)Z
    .locals 13
    .param p1    # Landroidx/compose/ui/input/rotary/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/focus/r;->g:Landroidx/compose/ui/focus/m;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/m;->a()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_37

    iget-object v0, p0, Landroidx/compose/ui/focus/r;->f:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v0}, Landroidx/compose/ui/focus/o0;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    const-string v2, "visitAncestors called on an unattached node"

    const/16 v3, 0x10

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_e

    iget-object v6, v0, Landroidx/compose/ui/j$c;->a:Landroidx/compose/ui/j$c;

    iget-boolean v7, v6, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v7, :cond_d

    invoke-static {v0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_c

    iget-object v7, v0, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v7, v7, Landroidx/compose/ui/node/b1;->e:Landroidx/compose/ui/j$c;

    iget v7, v7, Landroidx/compose/ui/j$c;->d:I

    and-int/lit16 v7, v7, 0x4000

    if-eqz v7, :cond_a

    :goto_1
    if-eqz v6, :cond_a

    iget v7, v6, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v7, v7, 0x4000

    if-eqz v7, :cond_9

    move-object v8, v4

    move-object v7, v6

    :goto_2
    if-eqz v7, :cond_9

    instance-of v9, v7, Landroidx/compose/ui/input/rotary/b;

    if-eqz v9, :cond_0

    goto/16 :goto_7

    :cond_0
    iget v9, v7, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v9, v9, 0x4000

    if-eqz v9, :cond_1

    move v9, v1

    goto :goto_3

    :cond_1
    move v9, v5

    :goto_3
    if-eqz v9, :cond_8

    instance-of v9, v7, Landroidx/compose/ui/node/m;

    if-eqz v9, :cond_8

    move-object v9, v7

    check-cast v9, Landroidx/compose/ui/node/m;

    iget-object v9, v9, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v10, v5

    :goto_4
    if-eqz v9, :cond_7

    iget v11, v9, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v11, v11, 0x4000

    if-eqz v11, :cond_2

    move v11, v1

    goto :goto_5

    :cond_2
    move v11, v5

    :goto_5
    if-eqz v11, :cond_6

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v1, :cond_3

    move-object v7, v9

    goto :goto_6

    :cond_3
    if-nez v8, :cond_4

    new-instance v8, Landroidx/compose/runtime/collection/b;

    new-array v11, v3, [Landroidx/compose/ui/j$c;

    invoke-direct {v8, v11}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v7, :cond_5

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object v7, v4

    :cond_5
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_6
    :goto_6
    iget-object v9, v9, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_4

    :cond_7
    if-ne v10, v1, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v8}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v7

    goto :goto_2

    :cond_9
    iget-object v6, v6, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v6, v0, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    if-eqz v6, :cond_b

    iget-object v6, v6, Landroidx/compose/ui/node/b1;->d:Landroidx/compose/ui/node/j2;

    goto :goto_0

    :cond_b
    move-object v6, v4

    goto :goto_0

    :cond_c
    move-object v7, v4

    :goto_7
    check-cast v7, Landroidx/compose/ui/input/rotary/b;

    goto :goto_8

    :cond_d
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    move-object v7, v4

    :goto_8
    if-eqz v7, :cond_36

    invoke-interface {v7}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v0

    iget-boolean v0, v0, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v0, :cond_35

    invoke-interface {v7}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v0

    iget-object v0, v0, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    invoke-static {v7}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object v2

    move-object v6, v4

    :goto_9
    if-eqz v2, :cond_1c

    iget-object v8, v2, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v8, v8, Landroidx/compose/ui/node/b1;->e:Landroidx/compose/ui/j$c;

    iget v8, v8, Landroidx/compose/ui/j$c;->d:I

    and-int/lit16 v8, v8, 0x4000

    if-eqz v8, :cond_1a

    :goto_a
    if-eqz v0, :cond_1a

    iget v8, v0, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v8, v8, 0x4000

    if-eqz v8, :cond_19

    move-object v8, v0

    move-object v9, v4

    :goto_b
    if-eqz v8, :cond_19

    instance-of v10, v8, Landroidx/compose/ui/input/rotary/b;

    if-eqz v10, :cond_10

    if-nez v6, :cond_f

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_f
    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_10
    iget v10, v8, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_11

    move v10, v1

    goto :goto_c

    :cond_11
    move v10, v5

    :goto_c
    if-eqz v10, :cond_18

    instance-of v10, v8, Landroidx/compose/ui/node/m;

    if-eqz v10, :cond_18

    move-object v10, v8

    check-cast v10, Landroidx/compose/ui/node/m;

    iget-object v10, v10, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v11, v5

    :goto_d
    if-eqz v10, :cond_17

    iget v12, v10, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v12, v12, 0x4000

    if-eqz v12, :cond_12

    move v12, v1

    goto :goto_e

    :cond_12
    move v12, v5

    :goto_e
    if-eqz v12, :cond_16

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v1, :cond_13

    move-object v8, v10

    goto :goto_f

    :cond_13
    if-nez v9, :cond_14

    new-instance v9, Landroidx/compose/runtime/collection/b;

    new-array v12, v3, [Landroidx/compose/ui/j$c;

    invoke-direct {v9, v12}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_14
    if-eqz v8, :cond_15

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object v8, v4

    :cond_15
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_16
    :goto_f
    iget-object v10, v10, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_d

    :cond_17
    if-ne v11, v1, :cond_18

    goto :goto_b

    :cond_18
    :goto_10
    invoke-static {v9}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v8

    goto :goto_b

    :cond_19
    iget-object v0, v0, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    goto :goto_a

    :cond_1a
    invoke-virtual {v2}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v0, v2, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Landroidx/compose/ui/node/b1;->d:Landroidx/compose/ui/node/j2;

    goto :goto_9

    :cond_1b
    move-object v0, v4

    goto :goto_9

    :cond_1c
    if-eqz v6, :cond_1f

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_1f

    :goto_11
    add-int/lit8 v2, v0, -0x1

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/input/rotary/b;

    invoke-interface {v0, p1}, Landroidx/compose/ui/input/rotary/b;->a1(Landroidx/compose/ui/input/rotary/d;)Z

    move-result v0

    if-eqz v0, :cond_1d

    return v1

    :cond_1d
    if-gez v2, :cond_1e

    goto :goto_12

    :cond_1e
    move v0, v2

    goto :goto_11

    :cond_1f
    :goto_12
    invoke-interface {v7}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v0

    move-object v2, v4

    :goto_13
    if-eqz v0, :cond_29

    instance-of v8, v0, Landroidx/compose/ui/input/rotary/b;

    if-eqz v8, :cond_20

    check-cast v0, Landroidx/compose/ui/input/rotary/b;

    invoke-interface {v0, p1}, Landroidx/compose/ui/input/rotary/b;->a1(Landroidx/compose/ui/input/rotary/d;)Z

    move-result v0

    if-eqz v0, :cond_28

    return v1

    :cond_20
    iget v8, v0, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v8, v8, 0x4000

    if-eqz v8, :cond_21

    move v8, v1

    goto :goto_14

    :cond_21
    move v8, v5

    :goto_14
    if-eqz v8, :cond_28

    instance-of v8, v0, Landroidx/compose/ui/node/m;

    if-eqz v8, :cond_28

    move-object v8, v0

    check-cast v8, Landroidx/compose/ui/node/m;

    iget-object v8, v8, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v9, v5

    :goto_15
    if-eqz v8, :cond_27

    iget v10, v8, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v10, v10, 0x4000

    if-eqz v10, :cond_22

    move v10, v1

    goto :goto_16

    :cond_22
    move v10, v5

    :goto_16
    if-eqz v10, :cond_26

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v1, :cond_23

    move-object v0, v8

    goto :goto_17

    :cond_23
    if-nez v2, :cond_24

    new-instance v2, Landroidx/compose/runtime/collection/b;

    new-array v10, v3, [Landroidx/compose/ui/j$c;

    invoke-direct {v2, v10}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_24
    if-eqz v0, :cond_25

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object v0, v4

    :cond_25
    invoke-virtual {v2, v8}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_26
    :goto_17
    iget-object v8, v8, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_15

    :cond_27
    if-ne v9, v1, :cond_28

    goto :goto_13

    :cond_28
    invoke-static {v2}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v0

    goto :goto_13

    :cond_29
    invoke-interface {v7}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v0

    move-object v2, v4

    :goto_18
    if-eqz v0, :cond_33

    instance-of v7, v0, Landroidx/compose/ui/input/rotary/b;

    if-eqz v7, :cond_2a

    check-cast v0, Landroidx/compose/ui/input/rotary/b;

    invoke-interface {v0, p1}, Landroidx/compose/ui/input/rotary/b;->E1(Landroidx/compose/ui/input/rotary/d;)Z

    move-result v0

    if-eqz v0, :cond_32

    return v1

    :cond_2a
    iget v7, v0, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v7, v7, 0x4000

    if-eqz v7, :cond_2b

    move v7, v1

    goto :goto_19

    :cond_2b
    move v7, v5

    :goto_19
    if-eqz v7, :cond_32

    instance-of v7, v0, Landroidx/compose/ui/node/m;

    if-eqz v7, :cond_32

    move-object v7, v0

    check-cast v7, Landroidx/compose/ui/node/m;

    iget-object v7, v7, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v8, v5

    :goto_1a
    if-eqz v7, :cond_31

    iget v9, v7, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v9, v9, 0x4000

    if-eqz v9, :cond_2c

    move v9, v1

    goto :goto_1b

    :cond_2c
    move v9, v5

    :goto_1b
    if-eqz v9, :cond_30

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v1, :cond_2d

    move-object v0, v7

    goto :goto_1c

    :cond_2d
    if-nez v2, :cond_2e

    new-instance v2, Landroidx/compose/runtime/collection/b;

    new-array v9, v3, [Landroidx/compose/ui/j$c;

    invoke-direct {v2, v9}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_2e
    if-eqz v0, :cond_2f

    invoke-virtual {v2, v0}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object v0, v4

    :cond_2f
    invoke-virtual {v2, v7}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_30
    :goto_1c
    iget-object v7, v7, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_1a

    :cond_31
    if-ne v8, v1, :cond_32

    goto :goto_18

    :cond_32
    invoke-static {v2}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v0

    goto :goto_18

    :cond_33
    if-eqz v6, :cond_36

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    move v2, v5

    :goto_1d
    if-ge v2, v0, :cond_36

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/input/rotary/b;

    invoke-interface {v3, p1}, Landroidx/compose/ui/input/rotary/b;->E1(Landroidx/compose/ui/input/rotary/d;)Z

    move-result v3

    if-eqz v3, :cond_34

    return v1

    :cond_34
    add-int/lit8 v2, v2, 0x1

    goto :goto_1d

    :cond_35
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_36
    return v5

    :cond_37
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Dispatching rotary event while focus system is invalidated."

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(ILandroidx/compose/ui/geometry/h;Lkotlin/jvm/functions/l;)Ljava/lang/Boolean;
    .locals 19
    .param p2    # Landroidx/compose/ui/geometry/h;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroidx/compose/ui/geometry/h;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Boolean;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, Landroidx/compose/ui/focus/r;->f:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v4}, Landroidx/compose/ui/focus/o0;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v5

    const/16 v7, 0x8

    const/4 v8, 0x7

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x6

    const/4 v12, 0x5

    const/4 v13, 0x2

    iget-object v14, v0, Landroidx/compose/ui/focus/r;->e:Lkotlin/jvm/functions/a;

    const/4 v15, 0x1

    const/16 v16, 0x0

    if-eqz v5, :cond_1a

    invoke-interface {v14}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Landroidx/compose/ui/unit/s;

    invoke-virtual {v5}, Landroidx/compose/ui/focus/FocusTargetNode;->l2()Landroidx/compose/ui/focus/x;

    move-result-object v6

    sget-object v18, Landroidx/compose/ui/focus/e;->Companion:Landroidx/compose/ui/focus/e$a;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v15, :cond_0

    move/from16 v18, v15

    goto :goto_0

    :cond_0
    const/16 v18, 0x0

    :goto_0
    if-eqz v18, :cond_1

    iget-object v6, v6, Landroidx/compose/ui/focus/x;->b:Landroidx/compose/ui/focus/c0;

    goto/16 :goto_e

    :cond_1
    if-ne v1, v13, :cond_2

    move/from16 v18, v15

    goto :goto_1

    :cond_2
    const/16 v18, 0x0

    :goto_1
    if-eqz v18, :cond_3

    iget-object v6, v6, Landroidx/compose/ui/focus/x;->c:Landroidx/compose/ui/focus/c0;

    goto/16 :goto_e

    :cond_3
    if-ne v1, v12, :cond_4

    move/from16 v18, v15

    goto :goto_2

    :cond_4
    const/16 v18, 0x0

    :goto_2
    if-eqz v18, :cond_5

    iget-object v6, v6, Landroidx/compose/ui/focus/x;->d:Landroidx/compose/ui/focus/c0;

    goto/16 :goto_e

    :cond_5
    if-ne v1, v11, :cond_6

    move/from16 v18, v15

    goto :goto_3

    :cond_6
    const/16 v18, 0x0

    :goto_3
    if-eqz v18, :cond_7

    iget-object v6, v6, Landroidx/compose/ui/focus/x;->e:Landroidx/compose/ui/focus/c0;

    goto/16 :goto_e

    :cond_7
    if-ne v1, v10, :cond_8

    move/from16 v18, v15

    goto :goto_4

    :cond_8
    const/16 v18, 0x0

    :goto_4
    iget-object v11, v6, Landroidx/compose/ui/focus/x;->i:Landroidx/compose/ui/focus/c0;

    iget-object v12, v6, Landroidx/compose/ui/focus/x;->h:Landroidx/compose/ui/focus/c0;

    if-eqz v18, :cond_e

    sget-object v18, Landroidx/compose/ui/focus/o0$a;->a:[I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    aget v10, v18, v17

    if-eq v10, v15, :cond_a

    if-ne v10, v13, :cond_9

    goto :goto_5

    :cond_9
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_a
    move-object v11, v12

    :goto_5
    sget-object v10, Landroidx/compose/ui/focus/c0;->Companion:Landroidx/compose/ui/focus/c0$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/focus/c0;->b:Landroidx/compose/ui/focus/c0;

    if-ne v11, v10, :cond_b

    move v10, v15

    goto :goto_6

    :cond_b
    const/4 v10, 0x0

    :goto_6
    if-nez v10, :cond_c

    goto :goto_7

    :cond_c
    move-object/from16 v11, v16

    :goto_7
    if-nez v11, :cond_d

    iget-object v6, v6, Landroidx/compose/ui/focus/x;->f:Landroidx/compose/ui/focus/c0;

    goto/16 :goto_e

    :cond_d
    move-object v6, v11

    goto/16 :goto_e

    :cond_e
    if-ne v1, v9, :cond_f

    move v10, v15

    goto :goto_8

    :cond_f
    const/4 v10, 0x0

    :goto_8
    if-eqz v10, :cond_14

    sget-object v10, Landroidx/compose/ui/focus/o0$a;->a:[I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    aget v10, v10, v17

    if-eq v10, v15, :cond_11

    if-ne v10, v13, :cond_10

    move-object v11, v12

    goto :goto_9

    :cond_10
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_11
    :goto_9
    sget-object v10, Landroidx/compose/ui/focus/c0;->Companion:Landroidx/compose/ui/focus/c0$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/focus/c0;->b:Landroidx/compose/ui/focus/c0;

    if-ne v11, v10, :cond_12

    move v10, v15

    goto :goto_a

    :cond_12
    const/4 v10, 0x0

    :goto_a
    if-nez v10, :cond_13

    goto :goto_b

    :cond_13
    move-object/from16 v11, v16

    :goto_b
    if-nez v11, :cond_d

    iget-object v6, v6, Landroidx/compose/ui/focus/x;->g:Landroidx/compose/ui/focus/c0;

    goto :goto_e

    :cond_14
    if-ne v1, v8, :cond_15

    move v10, v15

    goto :goto_c

    :cond_15
    const/4 v10, 0x0

    :goto_c
    if-eqz v10, :cond_16

    iget-object v6, v6, Landroidx/compose/ui/focus/x;->j:Lkotlin/jvm/functions/l;

    new-instance v10, Landroidx/compose/ui/focus/e;

    invoke-direct {v10, v1}, Landroidx/compose/ui/focus/e;-><init>(I)V

    invoke-interface {v6, v10}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/focus/c0;

    goto :goto_e

    :cond_16
    if-ne v1, v7, :cond_17

    move v10, v15

    goto :goto_d

    :cond_17
    const/4 v10, 0x0

    :goto_d
    if-eqz v10, :cond_19

    iget-object v6, v6, Landroidx/compose/ui/focus/x;->k:Lkotlin/jvm/functions/l;

    new-instance v10, Landroidx/compose/ui/focus/e;

    invoke-direct {v10, v1}, Landroidx/compose/ui/focus/e;-><init>(I)V

    invoke-interface {v6, v10}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/focus/c0;

    :goto_e
    sget-object v10, Landroidx/compose/ui/focus/c0;->Companion:Landroidx/compose/ui/focus/c0$a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Landroidx/compose/ui/focus/c0;->c:Landroidx/compose/ui/focus/c0;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_18

    return-object v16

    :cond_18
    sget-object v10, Landroidx/compose/ui/focus/c0;->b:Landroidx/compose/ui/focus/c0;

    invoke-static {v6, v10}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1b

    invoke-virtual {v6, v3}, Landroidx/compose/ui/focus/c0;->a(Lkotlin/jvm/functions/l;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "invalid FocusDirection"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    move-object/from16 v5, v16

    :cond_1b
    invoke-interface {v14}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/unit/s;

    new-instance v10, Landroidx/compose/ui/focus/r$b;

    invoke-direct {v10, v5, v0, v3}, Landroidx/compose/ui/focus/r$b;-><init>(Landroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/focus/r;Lkotlin/jvm/functions/l;)V

    sget-object v3, Landroidx/compose/ui/focus/e;->Companion:Landroidx/compose/ui/focus/e$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v1, v15, :cond_1c

    move v3, v15

    goto :goto_f

    :cond_1c
    const/4 v3, 0x0

    :goto_f
    if-eqz v3, :cond_1d

    goto :goto_10

    :cond_1d
    if-ne v1, v13, :cond_1e

    :goto_10
    move v3, v15

    goto :goto_11

    :cond_1e
    const/4 v3, 0x0

    :goto_11
    if-eqz v3, :cond_23

    if-ne v1, v15, :cond_1f

    move v2, v15

    goto :goto_12

    :cond_1f
    const/4 v2, 0x0

    :goto_12
    if-eqz v2, :cond_20

    invoke-static {v4, v10}, Landroidx/compose/ui/focus/q0;->b(Landroidx/compose/ui/focus/FocusTargetNode;Lkotlin/jvm/functions/l;)Z

    move-result v1

    goto :goto_14

    :cond_20
    if-ne v1, v13, :cond_21

    move v6, v15

    goto :goto_13

    :cond_21
    const/4 v6, 0x0

    :goto_13
    if-eqz v6, :cond_22

    invoke-static {v4, v10}, Landroidx/compose/ui/focus/q0;->a(Landroidx/compose/ui/focus/FocusTargetNode;Lkotlin/jvm/functions/l;)Z

    move-result v1

    :goto_14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    goto/16 :goto_29

    :cond_22
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "This function should only be used for 1-D focus search"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_23
    const/4 v3, 0x3

    if-ne v1, v3, :cond_24

    move v5, v15

    goto :goto_15

    :cond_24
    const/4 v5, 0x0

    :goto_15
    if-eqz v5, :cond_25

    goto :goto_16

    :cond_25
    if-ne v1, v9, :cond_26

    :goto_16
    move v5, v15

    goto :goto_17

    :cond_26
    const/4 v5, 0x0

    :goto_17
    if-eqz v5, :cond_27

    goto :goto_18

    :cond_27
    const/4 v5, 0x5

    if-ne v1, v5, :cond_28

    :goto_18
    move v5, v15

    goto :goto_19

    :cond_28
    const/4 v5, 0x0

    :goto_19
    if-eqz v5, :cond_29

    goto :goto_1a

    :cond_29
    const/4 v5, 0x6

    if-ne v1, v5, :cond_2a

    :goto_1a
    move v5, v15

    goto :goto_1b

    :cond_2a
    const/4 v5, 0x0

    :goto_1b
    if-eqz v5, :cond_2b

    invoke-static {v1, v4, v2, v10}, Landroidx/compose/ui/focus/r0;->j(ILandroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/focus/r$b;)Ljava/lang/Boolean;

    move-result-object v16

    goto/16 :goto_29

    :cond_2b
    if-ne v1, v8, :cond_2c

    move v5, v15

    goto :goto_1c

    :cond_2c
    const/4 v5, 0x0

    :goto_1c
    if-eqz v5, :cond_2f

    sget-object v1, Landroidx/compose/ui/focus/o0$a;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v1, v1, v5

    if-eq v1, v15, :cond_2e

    if-ne v1, v13, :cond_2d

    move v9, v3

    goto :goto_1d

    :cond_2d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2e
    :goto_1d
    invoke-static {v4}, Landroidx/compose/ui/focus/o0;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v1

    if-eqz v1, :cond_41

    invoke-static {v9, v1, v2, v10}, Landroidx/compose/ui/focus/r0;->j(ILandroidx/compose/ui/focus/FocusTargetNode;Landroidx/compose/ui/geometry/h;Landroidx/compose/ui/focus/r$b;)Ljava/lang/Boolean;

    move-result-object v16

    goto/16 :goto_29

    :cond_2f
    if-ne v1, v7, :cond_30

    move v2, v15

    goto :goto_1e

    :cond_30
    const/4 v2, 0x0

    :goto_1e
    if-eqz v2, :cond_42

    invoke-static {v4}, Landroidx/compose/ui/focus/o0;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v1

    if-eqz v1, :cond_3e

    iget-object v2, v1, Landroidx/compose/ui/j$c;->a:Landroidx/compose/ui/j$c;

    iget-boolean v3, v2, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v3, :cond_3d

    iget-object v2, v2, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    invoke-static {v1}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object v1

    :goto_1f
    if-eqz v1, :cond_3e

    iget-object v3, v1, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v3, v3, Landroidx/compose/ui/node/b1;->e:Landroidx/compose/ui/j$c;

    iget v3, v3, Landroidx/compose/ui/j$c;->d:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_3b

    :goto_20
    if-eqz v2, :cond_3b

    iget v3, v2, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v3, v3, 0x400

    if-eqz v3, :cond_3a

    move-object v3, v2

    move-object/from16 v5, v16

    :goto_21
    if-eqz v3, :cond_3a

    instance-of v6, v3, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v6, :cond_31

    check-cast v3, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v3}, Landroidx/compose/ui/focus/FocusTargetNode;->l2()Landroidx/compose/ui/focus/x;

    move-result-object v6

    iget-boolean v6, v6, Landroidx/compose/ui/focus/x;->a:Z

    if-eqz v6, :cond_39

    goto/16 :goto_26

    :cond_31
    iget v6, v3, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_32

    move v6, v15

    goto :goto_22

    :cond_32
    const/4 v6, 0x0

    :goto_22
    if-eqz v6, :cond_39

    instance-of v6, v3, Landroidx/compose/ui/node/m;

    if-eqz v6, :cond_39

    move-object v6, v3

    check-cast v6, Landroidx/compose/ui/node/m;

    iget-object v6, v6, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    const/4 v7, 0x0

    :goto_23
    if-eqz v6, :cond_38

    iget v8, v6, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_33

    move v8, v15

    goto :goto_24

    :cond_33
    const/4 v8, 0x0

    :goto_24
    if-eqz v8, :cond_37

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v15, :cond_34

    move-object v3, v6

    goto :goto_25

    :cond_34
    if-nez v5, :cond_35

    new-instance v5, Landroidx/compose/runtime/collection/b;

    const/16 v8, 0x10

    new-array v8, v8, [Landroidx/compose/ui/j$c;

    invoke-direct {v5, v8}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_35
    if-eqz v3, :cond_36

    invoke-virtual {v5, v3}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object/from16 v3, v16

    :cond_36
    invoke-virtual {v5, v6}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_37
    :goto_25
    iget-object v6, v6, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_23

    :cond_38
    if-ne v7, v15, :cond_39

    goto :goto_21

    :cond_39
    invoke-static {v5}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v3

    goto :goto_21

    :cond_3a
    iget-object v2, v2, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    goto :goto_20

    :cond_3b
    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object v1

    if-eqz v1, :cond_3c

    iget-object v2, v1, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    if-eqz v2, :cond_3c

    iget-object v2, v2, Landroidx/compose/ui/node/b1;->d:Landroidx/compose/ui/node/j2;

    goto/16 :goto_1f

    :cond_3c
    move-object/from16 v2, v16

    goto/16 :goto_1f

    :cond_3d
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "visitAncestors called on an unattached node"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3e
    move-object/from16 v3, v16

    :goto_26
    if-eqz v3, :cond_40

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    goto :goto_27

    :cond_3f
    invoke-virtual {v10, v3}, Landroidx/compose/ui/focus/r$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_28

    :cond_40
    :goto_27
    const/4 v6, 0x0

    :goto_28
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    :cond_41
    :goto_29
    return-object v16

    :cond_42
    new-instance v2, Ljava/lang/IllegalStateException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Focus search invoked with invalid FocusDirection "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Landroidx/compose/ui/focus/e;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final f(Landroidx/compose/ui/focus/h;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/focus/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/focus/r;->g:Landroidx/compose/ui/focus/m;

    iget-object v1, v0, Landroidx/compose/ui/focus/m;->d:Landroidx/collection/m0;

    invoke-virtual {v0, v1, p1}, Landroidx/compose/ui/focus/m;->b(Landroidx/collection/m0;Ljava/lang/Object;)V

    return-void
.end method

.method public final g(I)Z
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/m0;

    invoke-direct {v0}, Lkotlin/jvm/internal/m0;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    iget-object v1, p0, Landroidx/compose/ui/focus/r;->d:Lkotlin/jvm/functions/a;

    invoke-interface {v1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/geometry/h;

    new-instance v2, Landroidx/compose/ui/focus/r$c;

    invoke-direct {v2, p1, v0}, Landroidx/compose/ui/focus/r$c;-><init>(ILkotlin/jvm/internal/m0;)V

    invoke-virtual {p0, p1, v1, v2}, Landroidx/compose/ui/focus/r;->e(ILandroidx/compose/ui/geometry/h;Lkotlin/jvm/functions/l;)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    iget-object v3, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    if-nez v3, :cond_0

    goto :goto_4

    :cond_0
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    iget-object v0, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    sget-object v0, Landroidx/compose/ui/focus/e;->Companion:Landroidx/compose/ui/focus/e$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p1, v4, :cond_2

    move v0, v4

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    :goto_1
    move v0, v4

    goto :goto_2

    :cond_4
    move v0, v2

    :goto_2
    if-eqz v0, :cond_7

    invoke-virtual {p0, p1, v2, v2}, Landroidx/compose/ui/focus/r;->n(IZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Landroidx/compose/ui/focus/v;

    invoke-direct {v0, p1}, Landroidx/compose/ui/focus/v;-><init>(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1, v0}, Landroidx/compose/ui/focus/r;->e(ILandroidx/compose/ui/geometry/h;Lkotlin/jvm/functions/l;)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_3

    :cond_5
    move p1, v2

    :goto_3
    if-eqz p1, :cond_6

    move v2, v4

    :cond_6
    return v2

    :cond_7
    new-instance v0, Landroidx/compose/ui/focus/e;

    invoke-direct {v0, p1}, Landroidx/compose/ui/focus/e;-><init>(I)V

    iget-object p1, p0, Landroidx/compose/ui/focus/r;->b:Lkotlin/jvm/functions/l;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_8
    :goto_4
    return v2
.end method

.method public final h()Z
    .locals 2

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/ui/focus/r;->a:Lkotlin/jvm/functions/p;

    invoke-interface {v1, v0, v0}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final i(Landroidx/compose/ui/focus/FocusTargetNode;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/focus/FocusTargetNode;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/focus/r;->g:Landroidx/compose/ui/focus/m;

    iget-object v1, v0, Landroidx/compose/ui/focus/m;->c:Landroidx/collection/m0;

    invoke-virtual {v0, v1, p1}, Landroidx/compose/ui/focus/m;->b(Landroidx/collection/m0;Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Landroid/view/KeyEvent;Lkotlin/jvm/functions/a;)Z
    .locals 41
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/KeyEvent;",
            "Lkotlin/jvm/functions/a<",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Landroidx/compose/ui/focus/r;->g:Landroidx/compose/ui/focus/m;

    invoke-virtual {v2}, Landroidx/compose/ui/focus/m;->a()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const-string v1, "FocusRelatedWarning: Dispatching key event while focus system is invalidated."

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return v3

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    invoke-static {v2}, Landroidx/compose/ui/input/key/h;->a(I)J

    move-result-wide v4

    invoke-static/range {p1 .. p1}, Landroidx/compose/ui/input/key/d;->a(Landroid/view/KeyEvent;)I

    move-result v2

    sget-object v6, Landroidx/compose/ui/input/key/c;->Companion:Landroidx/compose/ui/input/key/c$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-ne v2, v6, :cond_1

    move v6, v7

    goto :goto_0

    :cond_1
    move v6, v3

    :goto_0
    const/4 v15, 0x3

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const-wide/16 v18, 0x0

    const-wide v20, 0x101010101010101L

    const/16 v22, 0x3f

    const v23, -0x3361d2af    # -8.2930312E7f

    const-wide/16 v24, 0xff

    if-eqz v6, :cond_14

    iget-object v2, v0, Landroidx/compose/ui/focus/r;->j:Landroidx/collection/g0;

    if-nez v2, :cond_2

    new-instance v2, Landroidx/collection/g0;

    invoke-direct {v2, v15}, Landroidx/collection/g0;-><init>(I)V

    iput-object v2, v0, Landroidx/compose/ui/focus/r;->j:Landroidx/collection/g0;

    :cond_2
    move-object v6, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    mul-int v2, v2, v23

    shl-int/lit8 v26, v2, 0x10

    xor-int v2, v2, v26

    ushr-int/lit8 v3, v2, 0x7

    and-int/lit8 v2, v2, 0x7f

    iget v14, v6, Landroidx/collection/u;->c:I

    and-int v27, v3, v14

    move/from16 v28, v27

    const/16 v27, 0x0

    :goto_1
    iget-object v13, v6, Landroidx/collection/u;->a:[J

    shr-int/lit8 v29, v28, 0x3

    and-int/lit8 v30, v28, 0x7

    shl-int/lit8 v11, v30, 0x3

    aget-wide v31, v13, v29

    ushr-long v31, v31, v11

    add-int/lit8 v29, v29, 0x1

    aget-wide v12, v13, v29

    rsub-int/lit8 v29, v11, 0x40

    shl-long v12, v12, v29

    int-to-long v10, v11

    neg-long v10, v10

    shr-long v10, v10, v22

    and-long/2addr v10, v12

    or-long v10, v10, v31

    int-to-long v12, v2

    mul-long v31, v12, v20

    xor-long v7, v10, v31

    sub-long v31, v7, v20

    not-long v7, v7

    and-long v7, v7, v31

    and-long v7, v7, v16

    :goto_2
    cmp-long v9, v7, v18

    if-eqz v9, :cond_3

    const/4 v9, 0x1

    goto :goto_3

    :cond_3
    const/4 v9, 0x0

    :goto_3
    if-eqz v9, :cond_5

    invoke-static {v7, v8}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v9

    shr-int/2addr v9, v15

    add-int v9, v9, v28

    and-int/2addr v9, v14

    iget-object v15, v6, Landroidx/collection/u;->b:[J

    aget-wide v35, v15, v9

    cmp-long v15, v35, v4

    if-nez v15, :cond_4

    move-wide/from16 v36, v4

    goto/16 :goto_f

    :cond_4
    const-wide/16 v32, 0x1

    sub-long v35, v7, v32

    and-long v7, v7, v35

    const/4 v15, 0x3

    goto :goto_2

    :cond_5
    not-long v7, v10

    const/4 v9, 0x6

    shl-long/2addr v7, v9

    and-long/2addr v7, v10

    and-long v7, v7, v16

    cmp-long v7, v7, v18

    if-eqz v7, :cond_13

    invoke-virtual {v6, v3}, Landroidx/collection/g0;->b(I)I

    move-result v2

    iget v7, v6, Landroidx/collection/g0;->e:I

    const-wide/16 v8, 0x80

    if-nez v7, :cond_11

    iget-object v7, v6, Landroidx/collection/u;->a:[J

    shr-int/lit8 v10, v2, 0x3

    aget-wide v10, v7, v10

    and-int/lit8 v7, v2, 0x7

    const/4 v14, 0x3

    shl-int/2addr v7, v14

    shr-long/2addr v10, v7

    and-long v10, v10, v24

    const-wide/16 v14, 0xfe

    cmp-long v7, v10, v14

    if-nez v7, :cond_6

    const/4 v7, 0x1

    goto :goto_4

    :cond_6
    const/4 v7, 0x0

    :goto_4
    if-nez v7, :cond_11

    iget v2, v6, Landroidx/collection/u;->c:I

    const/16 v7, 0x8

    if-le v2, v7, :cond_d

    iget v7, v6, Landroidx/collection/u;->d:I

    int-to-long v10, v7

    const-wide/16 v14, 0x20

    mul-long/2addr v10, v14

    int-to-long v14, v2

    const-wide/16 v16, 0x19

    mul-long v14, v14, v16

    invoke-static {v10, v11, v14, v15}, Ljava/lang/Long;->compareUnsigned(JJ)I

    move-result v2

    if-gtz v2, :cond_d

    iget-object v2, v6, Landroidx/collection/u;->a:[J

    iget v7, v6, Landroidx/collection/u;->c:I

    iget-object v10, v6, Landroidx/collection/u;->b:[J

    invoke-static {v7, v2}, Landroidx/collection/w0;->a(I[J)V

    const/4 v11, 0x0

    const/4 v14, -0x1

    :goto_5
    if-eq v11, v7, :cond_c

    shr-int/lit8 v15, v11, 0x3

    aget-wide v16, v2, v15

    and-int/lit8 v20, v11, 0x7

    const/16 v21, 0x3

    shl-int/lit8 v20, v20, 0x3

    shr-long v16, v16, v20

    and-long v16, v16, v24

    cmp-long v21, v16, v8

    if-nez v21, :cond_7

    add-int/lit8 v14, v11, 0x1

    move/from16 v40, v14

    move v14, v11

    move/from16 v11, v40

    goto :goto_5

    :cond_7
    const-wide/16 v21, 0xfe

    cmp-long v16, v16, v21

    if-eqz v16, :cond_8

    goto :goto_6

    :cond_8
    aget-wide v16, v10, v11

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->hashCode(J)I

    move-result v16

    mul-int v16, v16, v23

    shl-int/lit8 v17, v16, 0x10

    xor-int v16, v16, v17

    ushr-int/lit8 v8, v16, 0x7

    invoke-virtual {v6, v8}, Landroidx/collection/g0;->b(I)I

    move-result v9

    and-int/2addr v8, v7

    sub-int v17, v9, v8

    and-int v17, v17, v7

    const/16 v27, 0x8

    div-int/lit8 v1, v17, 0x8

    sub-int v8, v11, v8

    and-int/2addr v8, v7

    div-int/lit8 v8, v8, 0x8

    const-wide v27, 0xffffffffffffffL

    const-wide/high16 v32, -0x8000000000000000L

    if-ne v1, v8, :cond_9

    and-int/lit8 v1, v16, 0x7f

    int-to-long v8, v1

    aget-wide v16, v2, v15

    shl-long v0, v24, v20

    not-long v0, v0

    and-long v0, v0, v16

    shl-long v8, v8, v20

    or-long/2addr v0, v8

    aput-wide v0, v2, v15

    array-length v0, v2

    const/4 v1, -0x1

    add-int/2addr v0, v1

    const/4 v1, 0x0

    aget-wide v8, v2, v1

    and-long v8, v8, v27

    or-long v8, v8, v32

    aput-wide v8, v2, v0

    :goto_6
    add-int/lit8 v11, v11, 0x1

    move-wide/from16 v36, v4

    move-wide/from16 v38, v12

    goto :goto_8

    :cond_9
    shr-int/lit8 v0, v9, 0x3

    aget-wide v34, v2, v0

    and-int/lit8 v1, v9, 0x7

    const/4 v8, 0x3

    shl-int/2addr v1, v8

    shr-long v36, v34, v1

    and-long v36, v36, v24

    const-wide/16 v21, 0x80

    cmp-long v8, v36, v21

    if-nez v8, :cond_a

    and-int/lit8 v8, v16, 0x7f

    move-wide/from16 v36, v4

    int-to-long v4, v8

    move-wide/from16 v38, v12

    shl-long v12, v24, v1

    not-long v12, v12

    and-long v12, v34, v12

    shl-long/2addr v4, v1

    or-long/2addr v4, v12

    aput-wide v4, v2, v0

    aget-wide v0, v2, v15

    shl-long v4, v24, v20

    not-long v4, v4

    and-long/2addr v0, v4

    const-wide/16 v4, 0x80

    shl-long v12, v4, v20

    or-long/2addr v0, v12

    aput-wide v0, v2, v15

    aget-wide v0, v10, v11

    aput-wide v0, v10, v9

    aput-wide v18, v10, v11

    move v14, v11

    goto :goto_7

    :cond_a
    move-wide/from16 v36, v4

    move-wide/from16 v38, v12

    and-int/lit8 v4, v16, 0x7f

    int-to-long v4, v4

    shl-long v12, v24, v1

    not-long v12, v12

    and-long v12, v34, v12

    shl-long/2addr v4, v1

    or-long/2addr v4, v12

    aput-wide v4, v2, v0

    const/4 v0, -0x1

    if-ne v14, v0, :cond_b

    add-int/lit8 v0, v11, 0x1

    invoke-static {v0, v7, v2}, Landroidx/collection/w0;->b(II[J)I

    move-result v14

    :cond_b
    aget-wide v0, v10, v9

    aput-wide v0, v10, v14

    aget-wide v0, v10, v11

    aput-wide v0, v10, v9

    aget-wide v0, v10, v14

    aput-wide v0, v10, v11

    add-int/lit8 v11, v11, -0x1

    :goto_7
    array-length v0, v2

    const/4 v1, -0x1

    add-int/2addr v0, v1

    const/4 v1, 0x0

    aget-wide v4, v2, v1

    and-long v4, v4, v27

    or-long v4, v4, v32

    aput-wide v4, v2, v0

    const/4 v0, 0x1

    add-int/2addr v11, v0

    :goto_8
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v4, v36

    move-wide/from16 v12, v38

    const-wide/16 v8, 0x80

    goto/16 :goto_5

    :cond_c
    move-wide/from16 v36, v4

    move-wide/from16 v38, v12

    iget v0, v6, Landroidx/collection/u;->c:I

    invoke-static {v0}, Landroidx/collection/w0;->c(I)I

    move-result v0

    iget v1, v6, Landroidx/collection/u;->d:I

    sub-int/2addr v0, v1

    iput v0, v6, Landroidx/collection/g0;->e:I

    goto/16 :goto_c

    :cond_d
    move-wide/from16 v36, v4

    move-wide/from16 v38, v12

    iget v0, v6, Landroidx/collection/u;->c:I

    invoke-static {v0}, Landroidx/collection/w0;->e(I)I

    move-result v0

    iget-object v1, v6, Landroidx/collection/u;->a:[J

    iget-object v2, v6, Landroidx/collection/u;->b:[J

    iget v4, v6, Landroidx/collection/u;->c:I

    invoke-virtual {v6, v0}, Landroidx/collection/g0;->c(I)V

    iget-object v0, v6, Landroidx/collection/u;->a:[J

    iget-object v5, v6, Landroidx/collection/u;->b:[J

    iget v7, v6, Landroidx/collection/u;->c:I

    const/4 v8, 0x0

    :goto_9
    if-ge v8, v4, :cond_10

    shr-int/lit8 v9, v8, 0x3

    aget-wide v9, v1, v9

    and-int/lit8 v11, v8, 0x7

    const/4 v12, 0x3

    shl-int/2addr v11, v12

    shr-long/2addr v9, v11

    and-long v9, v9, v24

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_e

    const/4 v9, 0x1

    goto :goto_a

    :cond_e
    const/4 v9, 0x0

    :goto_a
    if-eqz v9, :cond_f

    aget-wide v9, v2, v8

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    mul-int v11, v11, v23

    shl-int/lit8 v12, v11, 0x10

    xor-int/2addr v11, v12

    ushr-int/lit8 v12, v11, 0x7

    invoke-virtual {v6, v12}, Landroidx/collection/g0;->b(I)I

    move-result v12

    and-int/lit8 v11, v11, 0x7f

    int-to-long v13, v11

    shr-int/lit8 v11, v12, 0x3

    and-int/lit8 v15, v12, 0x7

    const/16 v16, 0x3

    shl-int/lit8 v15, v15, 0x3

    aget-wide v16, v0, v11

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    shl-long v1, v24, v15

    not-long v1, v1

    and-long v1, v16, v1

    shl-long/2addr v13, v15

    or-long/2addr v1, v13

    aput-wide v1, v0, v11

    add-int/lit8 v11, v12, -0x7

    and-int/2addr v11, v7

    and-int/lit8 v13, v7, 0x7

    add-int/2addr v11, v13

    const/4 v13, 0x3

    shr-int/2addr v11, v13

    aput-wide v1, v0, v11

    aput-wide v9, v5, v12

    goto :goto_b

    :cond_f
    move-object/from16 v18, v1

    move-object/from16 v19, v2

    :goto_b
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v18

    move-object/from16 v2, v19

    goto :goto_9

    :cond_10
    :goto_c
    invoke-virtual {v6, v3}, Landroidx/collection/g0;->b(I)I

    move-result v0

    move v9, v0

    goto :goto_d

    :cond_11
    move-wide/from16 v36, v4

    move-wide/from16 v38, v12

    move v9, v2

    :goto_d
    iget v0, v6, Landroidx/collection/u;->d:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, v6, Landroidx/collection/u;->d:I

    iget v0, v6, Landroidx/collection/g0;->e:I

    iget-object v1, v6, Landroidx/collection/u;->a:[J

    shr-int/lit8 v2, v9, 0x3

    aget-wide v3, v1, v2

    and-int/lit8 v5, v9, 0x7

    const/4 v7, 0x3

    shl-int/2addr v5, v7

    shr-long v7, v3, v5

    and-long v7, v7, v24

    const-wide/16 v10, 0x80

    cmp-long v7, v7, v10

    if-nez v7, :cond_12

    const/4 v7, 0x1

    goto :goto_e

    :cond_12
    const/4 v7, 0x0

    :goto_e
    sub-int/2addr v0, v7

    iput v0, v6, Landroidx/collection/g0;->e:I

    iget v0, v6, Landroidx/collection/u;->c:I

    shl-long v7, v24, v5

    not-long v7, v7

    and-long/2addr v3, v7

    shl-long v7, v38, v5

    or-long/2addr v3, v7

    aput-wide v3, v1, v2

    add-int/lit8 v2, v9, -0x7

    and-int/2addr v2, v0

    and-int/lit8 v0, v0, 0x7

    add-int/2addr v2, v0

    const/4 v0, 0x3

    shr-int/lit8 v0, v2, 0x3

    aput-wide v3, v1, v0

    :goto_f
    iget-object v0, v6, Landroidx/collection/u;->b:[J

    aput-wide v36, v0, v9

    goto/16 :goto_17

    :cond_13
    move-wide/from16 v36, v4

    const/16 v0, 0x8

    add-int/lit8 v27, v27, 0x8

    add-int v28, v28, v27

    and-int v28, v28, v14

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v7, 0x1

    const/4 v15, 0x3

    goto/16 :goto_1

    :cond_14
    move-wide/from16 v36, v4

    move v1, v7

    if-ne v2, v1, :cond_15

    move v0, v1

    goto :goto_10

    :cond_15
    const/4 v0, 0x0

    :goto_10
    if-eqz v0, :cond_1d

    move-object/from16 v0, p0

    iget-object v2, v0, Landroidx/compose/ui/focus/r;->j:Landroidx/collection/g0;

    move-wide/from16 v3, v36

    if-eqz v2, :cond_16

    invoke-virtual {v2, v3, v4}, Landroidx/collection/u;->a(J)Z

    move-result v2

    if-ne v2, v1, :cond_16

    const/4 v1, 0x1

    goto :goto_11

    :cond_16
    const/4 v1, 0x0

    :goto_11
    if-nez v1, :cond_17

    const/4 v1, 0x0

    goto/16 :goto_19

    :cond_17
    iget-object v1, v0, Landroidx/compose/ui/focus/r;->j:Landroidx/collection/g0;

    if-eqz v1, :cond_1e

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    mul-int v2, v2, v23

    shl-int/lit8 v5, v2, 0x10

    xor-int/2addr v2, v5

    and-int/lit8 v5, v2, 0x7f

    iget v6, v1, Landroidx/collection/u;->c:I

    ushr-int/lit8 v2, v2, 0x7

    and-int/2addr v2, v6

    const/4 v7, 0x0

    :goto_12
    iget-object v8, v1, Landroidx/collection/u;->a:[J

    shr-int/lit8 v9, v2, 0x3

    and-int/lit8 v10, v2, 0x7

    const/4 v11, 0x3

    shl-int/2addr v10, v11

    aget-wide v11, v8, v9

    ushr-long/2addr v11, v10

    const/4 v13, 0x1

    add-int/2addr v9, v13

    aget-wide v13, v8, v9

    rsub-int/lit8 v8, v10, 0x40

    shl-long v8, v13, v8

    int-to-long v13, v10

    neg-long v13, v13

    shr-long v13, v13, v22

    and-long/2addr v8, v13

    or-long/2addr v8, v11

    int-to-long v10, v5

    mul-long v10, v10, v20

    xor-long/2addr v10, v8

    sub-long v12, v10, v20

    not-long v10, v10

    and-long/2addr v10, v12

    and-long v10, v10, v16

    :goto_13
    cmp-long v12, v10, v18

    if-eqz v12, :cond_18

    const/4 v12, 0x1

    goto :goto_14

    :cond_18
    const/4 v12, 0x0

    :goto_14
    if-eqz v12, :cond_1a

    invoke-static {v10, v11}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v12

    const/4 v13, 0x3

    shr-int/2addr v12, v13

    add-int/2addr v12, v2

    and-int/2addr v12, v6

    iget-object v13, v1, Landroidx/collection/u;->b:[J

    aget-wide v14, v13, v12

    cmp-long v13, v14, v3

    if-nez v13, :cond_19

    goto :goto_15

    :cond_19
    const-wide/16 v12, 0x1

    sub-long v14, v10, v12

    and-long/2addr v10, v14

    goto :goto_13

    :cond_1a
    const-wide/16 v12, 0x1

    not-long v10, v8

    const/4 v14, 0x6

    shl-long/2addr v10, v14

    and-long/2addr v8, v10

    and-long v8, v8, v16

    cmp-long v8, v8, v18

    if-eqz v8, :cond_1c

    const/4 v12, -0x1

    :goto_15
    if-ltz v12, :cond_1b

    const/4 v2, 0x1

    goto :goto_16

    :cond_1b
    const/4 v2, 0x0

    :goto_16
    if-eqz v2, :cond_1e

    iget v2, v1, Landroidx/collection/u;->d:I

    const/4 v3, -0x1

    add-int/2addr v2, v3

    iput v2, v1, Landroidx/collection/u;->d:I

    iget-object v2, v1, Landroidx/collection/u;->a:[J

    iget v1, v1, Landroidx/collection/u;->c:I

    shr-int/lit8 v3, v12, 0x3

    and-int/lit8 v4, v12, 0x7

    const/4 v5, 0x3

    shl-int/2addr v4, v5

    aget-wide v5, v2, v3

    shl-long v7, v24, v4

    not-long v7, v7

    and-long/2addr v5, v7

    const-wide/16 v8, 0xfe

    shl-long v7, v8, v4

    or-long v4, v5, v7

    aput-wide v4, v2, v3

    add-int/lit8 v12, v12, -0x7

    and-int v3, v12, v1

    and-int/lit8 v1, v1, 0x7

    add-int/2addr v3, v1

    const/4 v10, 0x3

    shr-int/lit8 v1, v3, 0x3

    aput-wide v4, v2, v1

    goto :goto_18

    :cond_1c
    const-wide/16 v8, 0xfe

    const/4 v10, 0x3

    const/16 v11, 0x8

    add-int/2addr v7, v11

    add-int/2addr v2, v7

    and-int/2addr v2, v6

    goto/16 :goto_12

    :cond_1d
    :goto_17
    move-object/from16 v0, p0

    :cond_1e
    :goto_18
    const/4 v1, 0x1

    :goto_19
    if-nez v1, :cond_1f

    const/4 v1, 0x0

    return v1

    :cond_1f
    iget-object v1, v0, Landroidx/compose/ui/focus/r;->f:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v1}, Landroidx/compose/ui/focus/o0;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v2

    const/4 v3, 0x0

    const/16 v4, 0x10

    const-string v5, "visitAncestors called on an unattached node"

    if-eqz v2, :cond_26

    iget-object v6, v2, Landroidx/compose/ui/j$c;->a:Landroidx/compose/ui/j$c;

    iget-boolean v7, v6, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v7, :cond_25

    iget v7, v6, Landroidx/compose/ui/j$c;->d:I

    and-int/lit16 v7, v7, 0x2400

    if-eqz v7, :cond_23

    iget-object v6, v6, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    move-object v7, v3

    :goto_1a
    if-eqz v6, :cond_24

    iget v8, v6, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v9, v8, 0x2400

    if-eqz v9, :cond_22

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_20

    const/4 v8, 0x1

    goto :goto_1b

    :cond_20
    const/4 v8, 0x0

    :goto_1b
    if-eqz v8, :cond_21

    goto :goto_1c

    :cond_21
    move-object v7, v6

    :cond_22
    iget-object v6, v6, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_1a

    :cond_23
    move-object v7, v3

    :cond_24
    :goto_1c
    if-nez v7, :cond_46

    goto :goto_1d

    :cond_25
    const-string v1, "visitLocalDescendants called on an unattached node"

    invoke-static {v1}, Landroidx/compose/ui/internal/a;->b(Ljava/lang/String;)V

    throw v3

    :cond_26
    :goto_1d
    if-eqz v2, :cond_36

    iget-object v6, v2, Landroidx/compose/ui/j$c;->a:Landroidx/compose/ui/j$c;

    iget-boolean v7, v6, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v7, :cond_35

    invoke-static {v2}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object v2

    :goto_1e
    if-eqz v2, :cond_34

    iget-object v7, v2, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v7, v7, Landroidx/compose/ui/node/b1;->e:Landroidx/compose/ui/j$c;

    iget v7, v7, Landroidx/compose/ui/j$c;->d:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_32

    :goto_1f
    if-eqz v6, :cond_32

    iget v7, v6, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_31

    move-object v8, v3

    move-object v7, v6

    :goto_20
    if-eqz v7, :cond_31

    instance-of v9, v7, Landroidx/compose/ui/input/key/f;

    if-eqz v9, :cond_27

    goto/16 :goto_25

    :cond_27
    iget v9, v7, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_28

    const/4 v9, 0x1

    goto :goto_21

    :cond_28
    const/4 v9, 0x0

    :goto_21
    if-eqz v9, :cond_30

    instance-of v9, v7, Landroidx/compose/ui/node/m;

    if-eqz v9, :cond_30

    move-object v9, v7

    check-cast v9, Landroidx/compose/ui/node/m;

    iget-object v9, v9, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    const/4 v7, 0x0

    :goto_22
    if-eqz v10, :cond_2e

    iget v11, v10, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v11, v11, 0x2000

    if-eqz v11, :cond_29

    const/4 v11, 0x1

    goto :goto_23

    :cond_29
    const/4 v11, 0x0

    :goto_23
    if-eqz v11, :cond_2d

    add-int/lit8 v7, v7, 0x1

    const/4 v11, 0x1

    if-ne v7, v11, :cond_2a

    move-object v8, v10

    goto :goto_24

    :cond_2a
    if-nez v9, :cond_2b

    new-instance v9, Landroidx/compose/runtime/collection/b;

    new-array v11, v4, [Landroidx/compose/ui/j$c;

    invoke-direct {v9, v11}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_2b
    if-eqz v8, :cond_2c

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object v8, v3

    :cond_2c
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_2d
    :goto_24
    iget-object v10, v10, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_22

    :cond_2e
    const/4 v10, 0x1

    if-ne v7, v10, :cond_2f

    move-object v7, v8

    move-object v8, v9

    goto :goto_20

    :cond_2f
    move-object v8, v9

    :cond_30
    invoke-static {v8}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v7

    goto :goto_20

    :cond_31
    iget-object v6, v6, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    goto :goto_1f

    :cond_32
    invoke-virtual {v2}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object v2

    if-eqz v2, :cond_33

    iget-object v6, v2, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    if-eqz v6, :cond_33

    iget-object v6, v6, Landroidx/compose/ui/node/b1;->d:Landroidx/compose/ui/node/j2;

    goto :goto_1e

    :cond_33
    move-object v6, v3

    goto :goto_1e

    :cond_34
    move-object v7, v3

    :goto_25
    check-cast v7, Landroidx/compose/ui/input/key/f;

    if-eqz v7, :cond_36

    invoke-interface {v7}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v7

    goto/16 :goto_2e

    :cond_35
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_36
    iget-object v2, v1, Landroidx/compose/ui/j$c;->a:Landroidx/compose/ui/j$c;

    iget-boolean v6, v2, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v6, :cond_76

    iget-object v2, v2, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    invoke-static {v1}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object v1

    :goto_26
    if-eqz v1, :cond_44

    iget-object v6, v1, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v6, v6, Landroidx/compose/ui/node/b1;->e:Landroidx/compose/ui/j$c;

    iget v6, v6, Landroidx/compose/ui/j$c;->d:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_42

    :goto_27
    if-eqz v2, :cond_42

    iget v6, v2, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_41

    move-object v6, v2

    move-object v7, v3

    :goto_28
    if-eqz v6, :cond_41

    instance-of v8, v6, Landroidx/compose/ui/input/key/f;

    if-eqz v8, :cond_37

    goto/16 :goto_2d

    :cond_37
    iget v8, v6, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v8, v8, 0x2000

    if-eqz v8, :cond_38

    const/4 v8, 0x1

    goto :goto_29

    :cond_38
    const/4 v8, 0x0

    :goto_29
    if-eqz v8, :cond_40

    instance-of v8, v6, Landroidx/compose/ui/node/m;

    if-eqz v8, :cond_40

    move-object v8, v6

    check-cast v8, Landroidx/compose/ui/node/m;

    iget-object v8, v8, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    const/4 v6, 0x0

    :goto_2a
    if-eqz v9, :cond_3e

    iget v10, v9, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v10, v10, 0x2000

    if-eqz v10, :cond_39

    const/4 v10, 0x1

    goto :goto_2b

    :cond_39
    const/4 v10, 0x0

    :goto_2b
    if-eqz v10, :cond_3d

    add-int/lit8 v6, v6, 0x1

    const/4 v10, 0x1

    if-ne v6, v10, :cond_3a

    move-object v7, v9

    goto :goto_2c

    :cond_3a
    if-nez v8, :cond_3b

    new-instance v8, Landroidx/compose/runtime/collection/b;

    new-array v10, v4, [Landroidx/compose/ui/j$c;

    invoke-direct {v8, v10}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_3b
    if-eqz v7, :cond_3c

    invoke-virtual {v8, v7}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object v7, v3

    :cond_3c
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_3d
    :goto_2c
    iget-object v9, v9, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_2a

    :cond_3e
    const/4 v9, 0x1

    if-ne v6, v9, :cond_3f

    move-object v6, v7

    move-object v7, v8

    goto :goto_28

    :cond_3f
    move-object v7, v8

    :cond_40
    invoke-static {v7}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v6

    goto :goto_28

    :cond_41
    iget-object v2, v2, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    goto :goto_27

    :cond_42
    invoke-virtual {v1}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object v1

    if-eqz v1, :cond_43

    iget-object v2, v1, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    if-eqz v2, :cond_43

    iget-object v2, v2, Landroidx/compose/ui/node/b1;->d:Landroidx/compose/ui/node/j2;

    goto :goto_26

    :cond_43
    move-object v2, v3

    goto :goto_26

    :cond_44
    move-object v6, v3

    :goto_2d
    check-cast v6, Landroidx/compose/ui/input/key/f;

    if-eqz v6, :cond_45

    invoke-interface {v6}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v7

    goto :goto_2e

    :cond_45
    move-object v7, v3

    :cond_46
    :goto_2e
    if-eqz v7, :cond_75

    iget-object v1, v7, Landroidx/compose/ui/j$c;->a:Landroidx/compose/ui/j$c;

    iget-boolean v2, v1, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v2, :cond_74

    iget-object v1, v1, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    invoke-static {v7}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object v2

    move-object v5, v3

    :goto_2f
    if-eqz v2, :cond_55

    iget-object v6, v2, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v6, v6, Landroidx/compose/ui/node/b1;->e:Landroidx/compose/ui/j$c;

    iget v6, v6, Landroidx/compose/ui/j$c;->d:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_53

    :goto_30
    if-eqz v1, :cond_53

    iget v6, v1, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v6, v6, 0x2000

    if-eqz v6, :cond_52

    move-object v6, v1

    move-object v8, v3

    :goto_31
    if-eqz v6, :cond_52

    instance-of v9, v6, Landroidx/compose/ui/input/key/f;

    if-eqz v9, :cond_48

    if-nez v5, :cond_47

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_47
    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_36

    :cond_48
    iget v9, v6, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_49

    const/4 v9, 0x1

    goto :goto_32

    :cond_49
    const/4 v9, 0x0

    :goto_32
    if-eqz v9, :cond_51

    instance-of v9, v6, Landroidx/compose/ui/node/m;

    if-eqz v9, :cond_51

    move-object v9, v6

    check-cast v9, Landroidx/compose/ui/node/m;

    iget-object v9, v9, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move-object v10, v9

    move-object v9, v8

    move-object v8, v6

    const/4 v6, 0x0

    :goto_33
    if-eqz v10, :cond_4f

    iget v11, v10, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v11, v11, 0x2000

    if-eqz v11, :cond_4a

    const/4 v11, 0x1

    goto :goto_34

    :cond_4a
    const/4 v11, 0x0

    :goto_34
    if-eqz v11, :cond_4e

    add-int/lit8 v6, v6, 0x1

    const/4 v11, 0x1

    if-ne v6, v11, :cond_4b

    move-object v8, v10

    goto :goto_35

    :cond_4b
    if-nez v9, :cond_4c

    new-instance v9, Landroidx/compose/runtime/collection/b;

    new-array v11, v4, [Landroidx/compose/ui/j$c;

    invoke-direct {v9, v11}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_4c
    if-eqz v8, :cond_4d

    invoke-virtual {v9, v8}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object v8, v3

    :cond_4d
    invoke-virtual {v9, v10}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_4e
    :goto_35
    iget-object v10, v10, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_33

    :cond_4f
    const/4 v10, 0x1

    if-ne v6, v10, :cond_50

    move-object v6, v8

    move-object v8, v9

    goto :goto_31

    :cond_50
    move-object v8, v9

    :cond_51
    :goto_36
    invoke-static {v8}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v6

    goto :goto_31

    :cond_52
    iget-object v1, v1, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    goto :goto_30

    :cond_53
    invoke-virtual {v2}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object v2

    if-eqz v2, :cond_54

    iget-object v1, v2, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    if-eqz v1, :cond_54

    iget-object v1, v1, Landroidx/compose/ui/node/b1;->d:Landroidx/compose/ui/node/j2;

    goto/16 :goto_2f

    :cond_54
    move-object v1, v3

    goto/16 :goto_2f

    :cond_55
    if-eqz v5, :cond_59

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, -0x1

    add-int/2addr v1, v2

    if-ltz v1, :cond_58

    :goto_37
    add-int/lit8 v2, v1, -0x1

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/input/key/f;

    move-object/from16 v6, p1

    invoke-interface {v1, v6}, Landroidx/compose/ui/input/key/f;->q0(Landroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_56

    const/4 v1, 0x1

    return v1

    :cond_56
    if-gez v2, :cond_57

    goto :goto_38

    :cond_57
    move v1, v2

    goto :goto_37

    :cond_58
    move-object/from16 v6, p1

    :goto_38
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_39

    :cond_59
    move-object/from16 v6, p1

    :goto_39
    iget-object v1, v7, Landroidx/compose/ui/j$c;->a:Landroidx/compose/ui/j$c;

    move-object v2, v3

    :goto_3a
    if-eqz v1, :cond_64

    instance-of v8, v1, Landroidx/compose/ui/input/key/f;

    if-eqz v8, :cond_5a

    check-cast v1, Landroidx/compose/ui/input/key/f;

    invoke-interface {v1, v6}, Landroidx/compose/ui/input/key/f;->q0(Landroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_63

    const/4 v1, 0x1

    return v1

    :cond_5a
    iget v8, v1, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v8, v8, 0x2000

    if-eqz v8, :cond_5b

    const/4 v8, 0x1

    goto :goto_3b

    :cond_5b
    const/4 v8, 0x0

    :goto_3b
    if-eqz v8, :cond_63

    instance-of v8, v1, Landroidx/compose/ui/node/m;

    if-eqz v8, :cond_63

    move-object v8, v1

    check-cast v8, Landroidx/compose/ui/node/m;

    iget-object v8, v8, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move-object v9, v8

    move-object v8, v2

    move-object v2, v1

    const/4 v1, 0x0

    :goto_3c
    if-eqz v9, :cond_61

    iget v10, v9, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v10, v10, 0x2000

    if-eqz v10, :cond_5c

    const/4 v10, 0x1

    goto :goto_3d

    :cond_5c
    const/4 v10, 0x0

    :goto_3d
    if-eqz v10, :cond_60

    add-int/lit8 v1, v1, 0x1

    const/4 v10, 0x1

    if-ne v1, v10, :cond_5d

    move-object v2, v9

    goto :goto_3e

    :cond_5d
    if-nez v8, :cond_5e

    new-instance v8, Landroidx/compose/runtime/collection/b;

    new-array v10, v4, [Landroidx/compose/ui/j$c;

    invoke-direct {v8, v10}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_5e
    if-eqz v2, :cond_5f

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_5f
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_60
    :goto_3e
    iget-object v9, v9, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_3c

    :cond_61
    const/4 v9, 0x1

    if-ne v1, v9, :cond_62

    move-object v1, v2

    move-object v2, v8

    goto :goto_3a

    :cond_62
    move-object v2, v8

    :cond_63
    invoke-static {v2}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v1

    goto :goto_3a

    :cond_64
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_65

    const/4 v1, 0x1

    return v1

    :cond_65
    iget-object v1, v7, Landroidx/compose/ui/j$c;->a:Landroidx/compose/ui/j$c;

    move-object v2, v3

    :goto_3f
    if-eqz v1, :cond_70

    instance-of v7, v1, Landroidx/compose/ui/input/key/f;

    if-eqz v7, :cond_66

    check-cast v1, Landroidx/compose/ui/input/key/f;

    invoke-interface {v1, v6}, Landroidx/compose/ui/input/key/f;->D1(Landroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_6f

    const/4 v1, 0x1

    return v1

    :cond_66
    iget v7, v1, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v7, v7, 0x2000

    if-eqz v7, :cond_67

    const/4 v7, 0x1

    goto :goto_40

    :cond_67
    const/4 v7, 0x0

    :goto_40
    if-eqz v7, :cond_6f

    instance-of v7, v1, Landroidx/compose/ui/node/m;

    if-eqz v7, :cond_6f

    move-object v7, v1

    check-cast v7, Landroidx/compose/ui/node/m;

    iget-object v7, v7, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move-object v8, v7

    move-object v7, v2

    move-object v2, v1

    const/4 v1, 0x0

    :goto_41
    if-eqz v8, :cond_6d

    iget v9, v8, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v9, v9, 0x2000

    if-eqz v9, :cond_68

    const/4 v9, 0x1

    goto :goto_42

    :cond_68
    const/4 v9, 0x0

    :goto_42
    if-eqz v9, :cond_6c

    add-int/lit8 v1, v1, 0x1

    const/4 v9, 0x1

    if-ne v1, v9, :cond_69

    move-object v2, v8

    goto :goto_43

    :cond_69
    if-nez v7, :cond_6a

    new-instance v7, Landroidx/compose/runtime/collection/b;

    new-array v9, v4, [Landroidx/compose/ui/j$c;

    invoke-direct {v7, v9}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_6a
    if-eqz v2, :cond_6b

    invoke-virtual {v7, v2}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_6b
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_6c
    :goto_43
    iget-object v8, v8, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_41

    :cond_6d
    const/4 v8, 0x1

    if-ne v1, v8, :cond_6e

    move-object v1, v2

    move-object v2, v7

    goto :goto_3f

    :cond_6e
    move-object v2, v7

    :cond_6f
    invoke-static {v2}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v1

    goto :goto_3f

    :cond_70
    if-eqz v5, :cond_73

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_44
    if-ge v2, v1, :cond_72

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/input/key/f;

    invoke-interface {v3, v6}, Landroidx/compose/ui/input/key/f;->D1(Landroid/view/KeyEvent;)Z

    move-result v3

    if-eqz v3, :cond_71

    const/4 v3, 0x1

    return v3

    :cond_71
    const/4 v3, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_44

    :cond_72
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_73
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_45

    :cond_74
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_75
    :goto_45
    const/4 v1, 0x0

    return v1

    :cond_76
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final k()Landroidx/compose/ui/focus/j0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/focus/r;->f:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v0}, Landroidx/compose/ui/focus/FocusTargetNode;->m2()Landroidx/compose/ui/focus/j0;

    move-result-object v0

    return-object v0
.end method

.method public final l(Landroidx/compose/ui/focus/z;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/focus/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/focus/r;->g:Landroidx/compose/ui/focus/m;

    iget-object v1, v0, Landroidx/compose/ui/focus/m;->e:Landroidx/collection/m0;

    invoke-virtual {v0, v1, p1}, Landroidx/compose/ui/focus/m;->b(Landroidx/collection/m0;Ljava/lang/Object;)V

    return-void
.end method

.method public final m()Landroidx/compose/ui/geometry/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/focus/r;->f:Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v0}, Landroidx/compose/ui/focus/o0;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/FocusTargetNode;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/compose/ui/focus/o0;->b(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/geometry/h;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final n(IZZ)Z
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/focus/r;->h:Landroidx/compose/ui/focus/l0;

    :try_start_0
    iget-boolean v1, v0, Landroidx/compose/ui/focus/l0;->c:Z

    if-eqz v1, :cond_0

    invoke-static {v0}, Landroidx/compose/ui/focus/l0;->a(Landroidx/compose/ui/focus/l0;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    :goto_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/compose/ui/focus/l0;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v2, Landroidx/compose/ui/focus/s;->f:Landroidx/compose/ui/focus/s;

    if-eqz v2, :cond_1

    :try_start_1
    iget-object v3, v0, Landroidx/compose/ui/focus/l0;->b:Landroidx/compose/runtime/collection/b;

    invoke-virtual {v3, v2}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    iget-object v2, p0, Landroidx/compose/ui/focus/r;->f:Landroidx/compose/ui/focus/FocusTargetNode;

    if-nez p2, :cond_3

    :try_start_2
    invoke-static {v2, p1}, Landroidx/compose/ui/focus/m0;->d(Landroidx/compose/ui/focus/FocusTargetNode;I)Landroidx/compose/ui/focus/b;

    move-result-object p1

    sget-object v3, Landroidx/compose/ui/focus/r$a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    if-eq p1, v1, :cond_2

    const/4 v3, 0x2

    if-eq p1, v3, :cond_2

    const/4 v3, 0x3

    if-eq p1, v3, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {v2, p2, v1}, Landroidx/compose/ui/focus/m0;->a(Landroidx/compose/ui/focus/FocusTargetNode;ZZ)Z

    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_2
    invoke-static {v0}, Landroidx/compose/ui/focus/l0;->b(Landroidx/compose/ui/focus/l0;)V

    if-eqz p1, :cond_4

    if-eqz p3, :cond_4

    iget-object p2, p0, Landroidx/compose/ui/focus/r;->c:Lkotlin/jvm/functions/a;

    invoke-interface {p2}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_4
    return p1

    :goto_3
    invoke-static {v0}, Landroidx/compose/ui/focus/l0;->b(Landroidx/compose/ui/focus/l0;)V

    throw p1
.end method

.method public final o()V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/focus/r;->h:Landroidx/compose/ui/focus/l0;

    iget-boolean v1, v0, Landroidx/compose/ui/focus/l0;->c:Z

    iget-object v2, p0, Landroidx/compose/ui/focus/r;->f:Landroidx/compose/ui/focus/FocusTargetNode;

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    invoke-static {v2, v3, v3}, Landroidx/compose/ui/focus/m0;->a(Landroidx/compose/ui/focus/FocusTargetNode;ZZ)Z

    goto :goto_0

    :cond_0
    :try_start_0
    iput-boolean v3, v0, Landroidx/compose/ui/focus/l0;->c:Z

    invoke-static {v2, v3, v3}, Landroidx/compose/ui/focus/m0;->a(Landroidx/compose/ui/focus/FocusTargetNode;ZZ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Landroidx/compose/ui/focus/l0;->b(Landroidx/compose/ui/focus/l0;)V

    :goto_0
    return-void

    :catchall_0
    move-exception v1

    invoke-static {v0}, Landroidx/compose/ui/focus/l0;->b(Landroidx/compose/ui/focus/l0;)V

    throw v1
.end method

.method public final p(Z)V
    .locals 2

    sget-object v0, Landroidx/compose/ui/focus/e;->Companion:Landroidx/compose/ui/focus/e$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x8

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, v1}, Landroidx/compose/ui/focus/r;->n(IZZ)Z

    return-void
.end method
