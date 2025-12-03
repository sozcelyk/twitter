.class public final Landroidx/compose/ui/focus/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/focus/c0$a;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/focus/c0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Landroidx/compose/ui/focus/c0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Landroidx/compose/ui/focus/c0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/compose/runtime/collection/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/b<",
            "Landroidx/compose/ui/focus/f0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/focus/c0$a;

    invoke-direct {v0}, Landroidx/compose/ui/focus/c0$a;-><init>()V

    sput-object v0, Landroidx/compose/ui/focus/c0;->Companion:Landroidx/compose/ui/focus/c0$a;

    new-instance v0, Landroidx/compose/ui/focus/c0;

    invoke-direct {v0}, Landroidx/compose/ui/focus/c0;-><init>()V

    sput-object v0, Landroidx/compose/ui/focus/c0;->b:Landroidx/compose/ui/focus/c0;

    new-instance v0, Landroidx/compose/ui/focus/c0;

    invoke-direct {v0}, Landroidx/compose/ui/focus/c0;-><init>()V

    sput-object v0, Landroidx/compose/ui/focus/c0;->c:Landroidx/compose/ui/focus/c0;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/collection/b;

    const/16 v1, 0x10

    new-array v1, v1, [Landroidx/compose/ui/focus/f0;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/compose/ui/focus/c0;->a:Landroidx/compose/runtime/collection/b;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/l;)Z
    .locals 14
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/focus/FocusTargetNode;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation

    sget-object v0, Landroidx/compose/ui/focus/c0;->Companion:Landroidx/compose/ui/focus/c0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/focus/c0;->b:Landroidx/compose/ui/focus/c0;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p0, v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v3, "\n    Please check whether the focusRequester is FocusRequester.Cancel or FocusRequester.Default\n    before invoking any functions on the focusRequester.\n"

    if-eqz v0, :cond_16

    sget-object v0, Landroidx/compose/ui/focus/c0;->c:Landroidx/compose/ui/focus/c0;

    if-eq p0, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_15

    iget-object v0, p0, Landroidx/compose/ui/focus/c0;->a:Landroidx/compose/runtime/collection/b;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/b;->m()Z

    move-result v3

    if-eqz v3, :cond_14

    iget v3, v0, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v3, :cond_13

    iget-object v0, v0, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    move v4, v1

    move v5, v4

    :cond_2
    aget-object v6, v0, v4

    check-cast v6, Landroidx/compose/ui/focus/f0;

    invoke-interface {v6}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v7

    iget-boolean v7, v7, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v7, :cond_12

    new-instance v7, Landroidx/compose/runtime/collection/b;

    const/16 v8, 0x10

    new-array v9, v8, [Landroidx/compose/ui/j$c;

    invoke-direct {v7, v9}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    invoke-interface {v6}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v9

    iget-object v9, v9, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    if-nez v9, :cond_3

    invoke-interface {v6}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v6

    invoke-static {v7, v6}, Landroidx/compose/ui/node/k;->a(Landroidx/compose/runtime/collection/b;Landroidx/compose/ui/j$c;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v7, v9}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_4
    :goto_2
    invoke-virtual {v7}, Landroidx/compose/runtime/collection/b;->m()Z

    move-result v6

    if-eqz v6, :cond_11

    iget v6, v7, Landroidx/compose/runtime/collection/b;->c:I

    sub-int/2addr v6, v2

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/collection/b;->p(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/j$c;

    iget v9, v6, Landroidx/compose/ui/j$c;->d:I

    and-int/lit16 v9, v9, 0x400

    if-nez v9, :cond_5

    invoke-static {v7, v6}, Landroidx/compose/ui/node/k;->a(Landroidx/compose/runtime/collection/b;Landroidx/compose/ui/j$c;)V

    goto :goto_2

    :cond_5
    :goto_3
    if-eqz v6, :cond_4

    iget v9, v6, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v9, v9, 0x400

    if-eqz v9, :cond_10

    const/4 v9, 0x0

    move-object v10, v9

    :goto_4
    if-eqz v6, :cond_4

    instance-of v11, v6, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v11, :cond_7

    check-cast v6, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-virtual {v6}, Landroidx/compose/ui/focus/FocusTargetNode;->l2()Landroidx/compose/ui/focus/x;

    move-result-object v11

    iget-boolean v11, v11, Landroidx/compose/ui/focus/x;->a:Z

    if-eqz v11, :cond_6

    invoke-interface {p1, v6}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_5

    :cond_6
    sget-object v11, Landroidx/compose/ui/focus/e;->Companion:Landroidx/compose/ui/focus/e$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v11, 0x7

    invoke-static {v6, v11, p1}, Landroidx/compose/ui/focus/r0;->e(Landroidx/compose/ui/focus/FocusTargetNode;ILkotlin/jvm/functions/l;)Z

    move-result v6

    :goto_5
    if-eqz v6, :cond_f

    move v5, v2

    goto :goto_a

    :cond_7
    iget v11, v6, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v11, v11, 0x400

    if-eqz v11, :cond_8

    move v11, v2

    goto :goto_6

    :cond_8
    move v11, v1

    :goto_6
    if-eqz v11, :cond_f

    instance-of v11, v6, Landroidx/compose/ui/node/m;

    if-eqz v11, :cond_f

    move-object v11, v6

    check-cast v11, Landroidx/compose/ui/node/m;

    iget-object v11, v11, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v12, v1

    :goto_7
    if-eqz v11, :cond_e

    iget v13, v11, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v13, v13, 0x400

    if-eqz v13, :cond_9

    move v13, v2

    goto :goto_8

    :cond_9
    move v13, v1

    :goto_8
    if-eqz v13, :cond_d

    add-int/lit8 v12, v12, 0x1

    if-ne v12, v2, :cond_a

    move-object v6, v11

    goto :goto_9

    :cond_a
    if-nez v10, :cond_b

    new-instance v10, Landroidx/compose/runtime/collection/b;

    new-array v13, v8, [Landroidx/compose/ui/j$c;

    invoke-direct {v10, v13}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_b
    if-eqz v6, :cond_c

    invoke-virtual {v10, v6}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object v6, v9

    :cond_c
    invoke-virtual {v10, v11}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_d
    :goto_9
    iget-object v11, v11, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_7

    :cond_e
    if-ne v12, v2, :cond_f

    goto :goto_4

    :cond_f
    invoke-static {v10}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v6

    goto :goto_4

    :cond_10
    iget-object v6, v6, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_3

    :cond_11
    :goto_a
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v3, :cond_2

    move v1, v5

    goto :goto_b

    :cond_12
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "visitChildren called on an unattached node"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_13
    :goto_b
    return v1

    :cond_14
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "\n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()Z
    .locals 1

    sget-object v0, Landroidx/compose/ui/focus/c0$b;->f:Landroidx/compose/ui/focus/c0$b;

    invoke-virtual {p0, v0}, Landroidx/compose/ui/focus/c0;->a(Lkotlin/jvm/functions/l;)Z

    move-result v0

    return v0
.end method

.method public final c()V
    .locals 13

    iget-object v0, p0, Landroidx/compose/ui/focus/c0;->a:Landroidx/compose/runtime/collection/b;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/b;->m()Z

    move-result v1

    if-eqz v1, :cond_1c

    iget v1, v0, Landroidx/compose/runtime/collection/b;->c:I

    if-lez v1, :cond_1b

    iget-object v0, v0, Landroidx/compose/runtime/collection/b;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    move v3, v2

    :cond_0
    aget-object v4, v0, v3

    check-cast v4, Landroidx/compose/ui/focus/f0;

    invoke-interface {v4}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v5

    const/4 v6, 0x0

    move-object v7, v6

    :goto_0
    const/4 v8, 0x1

    const/16 v9, 0x10

    if-eqz v5, :cond_a

    instance-of v10, v5, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v10, :cond_1

    check-cast v5, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v5}, Landroidx/compose/ui/focus/m0;->b(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result v5

    if-eqz v5, :cond_9

    goto/16 :goto_c

    :cond_1
    iget v10, v5, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_2

    move v10, v8

    goto :goto_1

    :cond_2
    move v10, v2

    :goto_1
    if-eqz v10, :cond_9

    instance-of v10, v5, Landroidx/compose/ui/node/m;

    if-eqz v10, :cond_9

    move-object v10, v5

    check-cast v10, Landroidx/compose/ui/node/m;

    iget-object v10, v10, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v11, v2

    :goto_2
    if-eqz v10, :cond_8

    iget v12, v10, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_3

    move v12, v8

    goto :goto_3

    :cond_3
    move v12, v2

    :goto_3
    if-eqz v12, :cond_7

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v8, :cond_4

    move-object v5, v10

    goto :goto_4

    :cond_4
    if-nez v7, :cond_5

    new-instance v7, Landroidx/compose/runtime/collection/b;

    new-array v12, v9, [Landroidx/compose/ui/j$c;

    invoke-direct {v7, v12}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v7, v5}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object v5, v6

    :cond_6
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_7
    :goto_4
    iget-object v10, v10, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_2

    :cond_8
    if-ne v11, v8, :cond_9

    goto :goto_0

    :cond_9
    invoke-static {v7}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v5

    goto :goto_0

    :cond_a
    invoke-interface {v4}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v5

    iget-boolean v5, v5, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v5, :cond_1a

    new-instance v5, Landroidx/compose/runtime/collection/b;

    new-array v7, v9, [Landroidx/compose/ui/j$c;

    invoke-direct {v5, v7}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    invoke-interface {v4}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v7

    iget-object v7, v7, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    if-nez v7, :cond_b

    invoke-interface {v4}, Landroidx/compose/ui/node/j;->j1()Landroidx/compose/ui/j$c;

    move-result-object v4

    invoke-static {v5, v4}, Landroidx/compose/ui/node/k;->a(Landroidx/compose/runtime/collection/b;Landroidx/compose/ui/j$c;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v5, v7}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_c
    :goto_5
    invoke-virtual {v5}, Landroidx/compose/runtime/collection/b;->m()Z

    move-result v4

    if-eqz v4, :cond_18

    iget v4, v5, Landroidx/compose/runtime/collection/b;->c:I

    sub-int/2addr v4, v8

    invoke-virtual {v5, v4}, Landroidx/compose/runtime/collection/b;->p(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/j$c;

    iget v7, v4, Landroidx/compose/ui/j$c;->d:I

    and-int/lit16 v7, v7, 0x400

    if-nez v7, :cond_d

    invoke-static {v5, v4}, Landroidx/compose/ui/node/k;->a(Landroidx/compose/runtime/collection/b;Landroidx/compose/ui/j$c;)V

    goto :goto_5

    :cond_d
    :goto_6
    if-eqz v4, :cond_c

    iget v7, v4, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v7, v7, 0x400

    if-eqz v7, :cond_17

    move-object v7, v6

    :goto_7
    if-eqz v4, :cond_c

    instance-of v10, v4, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v10, :cond_e

    check-cast v4, Landroidx/compose/ui/focus/FocusTargetNode;

    invoke-static {v4}, Landroidx/compose/ui/focus/m0;->b(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result v4

    if-eqz v4, :cond_16

    goto :goto_c

    :cond_e
    iget v10, v4, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_f

    move v10, v8

    goto :goto_8

    :cond_f
    move v10, v2

    :goto_8
    if-eqz v10, :cond_16

    instance-of v10, v4, Landroidx/compose/ui/node/m;

    if-eqz v10, :cond_16

    move-object v10, v4

    check-cast v10, Landroidx/compose/ui/node/m;

    iget-object v10, v10, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v11, v2

    :goto_9
    if-eqz v10, :cond_15

    iget v12, v10, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v12, v12, 0x400

    if-eqz v12, :cond_10

    move v12, v8

    goto :goto_a

    :cond_10
    move v12, v2

    :goto_a
    if-eqz v12, :cond_14

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v8, :cond_11

    move-object v4, v10

    goto :goto_b

    :cond_11
    if-nez v7, :cond_12

    new-instance v7, Landroidx/compose/runtime/collection/b;

    new-array v12, v9, [Landroidx/compose/ui/j$c;

    invoke-direct {v7, v12}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_12
    if-eqz v4, :cond_13

    invoke-virtual {v7, v4}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object v4, v6

    :cond_13
    invoke-virtual {v7, v10}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_14
    :goto_b
    iget-object v10, v10, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_9

    :cond_15
    if-ne v11, v8, :cond_16

    goto :goto_7

    :cond_16
    invoke-static {v7}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v4

    goto :goto_7

    :cond_17
    iget-object v4, v4, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_6

    :cond_18
    move v8, v2

    :goto_c
    if-eqz v8, :cond_19

    return-void

    :cond_19
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_0

    goto :goto_d

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "visitChildren called on an unattached node"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    :goto_d
    return-void

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "\n   FocusRequester is not initialized. Here are some possible fixes:\n\n   1. Remember the FocusRequester: val focusRequester = remember { FocusRequester() }\n   2. Did you forget to add a Modifier.focusRequester() ?\n   3. Are you attempting to request focus during composition? Focus requests should be made in\n   response to some event. Eg Modifier.clickable { focusRequester.requestFocus() }\n"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
