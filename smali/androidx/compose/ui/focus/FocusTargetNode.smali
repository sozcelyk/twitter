.class public final Landroidx/compose/ui/focus/FocusTargetNode;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/h;
.implements Landroidx/compose/ui/node/m1;
.implements Landroidx/compose/ui/modifier/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/focus/FocusTargetNode$FocusTargetElement;,
        Landroidx/compose/ui/focus/FocusTargetNode$a;
    }
.end annotation


# instance fields
.field public n:Z

.field public o:Z

.field public p:Landroidx/compose/ui/focus/j0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    return-void
.end method

.method public static final n2(Landroidx/compose/ui/focus/FocusTargetNode;)Z
    .locals 11

    iget-object p0, p0, Landroidx/compose/ui/j$c;->a:Landroidx/compose/ui/j$c;

    iget-boolean v0, p0, Landroidx/compose/ui/j$c;->m:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    new-instance v0, Landroidx/compose/runtime/collection/b;

    const/16 v2, 0x10

    new-array v3, v2, [Landroidx/compose/ui/j$c;

    invoke-direct {v0, v3}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    iget-object v3, p0, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    if-nez v3, :cond_0

    invoke-static {v0, p0}, Landroidx/compose/ui/node/k;->a(Landroidx/compose/runtime/collection/b;Landroidx/compose/ui/j$c;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v3}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v0}, Landroidx/compose/runtime/collection/b;->m()Z

    move-result p0

    const/4 v3, 0x0

    if-eqz p0, :cond_10

    iget p0, v0, Landroidx/compose/runtime/collection/b;->c:I

    const/4 v4, 0x1

    sub-int/2addr p0, v4

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/collection/b;->p(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/j$c;

    iget v5, p0, Landroidx/compose/ui/j$c;->d:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_f

    move-object v5, p0

    :goto_1
    if-eqz v5, :cond_f

    iget v6, v5, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_e

    move-object v7, v1

    move-object v6, v5

    :goto_2
    if-eqz v6, :cond_e

    instance-of v8, v6, Landroidx/compose/ui/focus/FocusTargetNode;

    if-eqz v8, :cond_5

    check-cast v6, Landroidx/compose/ui/focus/FocusTargetNode;

    iget-object v8, v6, Landroidx/compose/ui/focus/FocusTargetNode;->p:Landroidx/compose/ui/focus/j0;

    if-eqz v8, :cond_1

    move v8, v4

    goto :goto_3

    :cond_1
    move v8, v3

    :goto_3
    if-nez v8, :cond_2

    goto/16 :goto_9

    :cond_2
    invoke-virtual {v6}, Landroidx/compose/ui/focus/FocusTargetNode;->m2()Landroidx/compose/ui/focus/j0;

    move-result-object p0

    sget-object v0, Landroidx/compose/ui/focus/FocusTargetNode$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v4, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_4

    const/4 v0, 0x3

    if-eq p0, v0, :cond_4

    const/4 v0, 0x4

    if-ne p0, v0, :cond_3

    goto :goto_4

    :cond_3
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_4
    move v3, v4

    :goto_4
    return v3

    :cond_5
    iget v8, v6, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_6

    move v8, v4

    goto :goto_5

    :cond_6
    move v8, v3

    :goto_5
    if-eqz v8, :cond_d

    instance-of v8, v6, Landroidx/compose/ui/node/m;

    if-eqz v8, :cond_d

    move-object v8, v6

    check-cast v8, Landroidx/compose/ui/node/m;

    iget-object v8, v8, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v9, v3

    :goto_6
    if-eqz v8, :cond_c

    iget v10, v8, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v10, v10, 0x400

    if-eqz v10, :cond_7

    move v10, v4

    goto :goto_7

    :cond_7
    move v10, v3

    :goto_7
    if-eqz v10, :cond_b

    add-int/lit8 v9, v9, 0x1

    if-ne v9, v4, :cond_8

    move-object v6, v8

    goto :goto_8

    :cond_8
    if-nez v7, :cond_9

    new-instance v7, Landroidx/compose/runtime/collection/b;

    new-array v10, v2, [Landroidx/compose/ui/j$c;

    invoke-direct {v7, v10}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_9
    if-eqz v6, :cond_a

    invoke-virtual {v7, v6}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object v6, v1

    :cond_a
    invoke-virtual {v7, v8}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_b
    :goto_8
    iget-object v8, v8, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_6

    :cond_c
    if-ne v9, v4, :cond_d

    goto :goto_2

    :cond_d
    :goto_9
    invoke-static {v7}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v6

    goto :goto_2

    :cond_e
    iget-object v5, v5, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto/16 :goto_1

    :cond_f
    invoke-static {v0, p0}, Landroidx/compose/ui/node/k;->a(Landroidx/compose/runtime/collection/b;Landroidx/compose/ui/j$c;)V

    goto/16 :goto_0

    :cond_10
    return v3

    :cond_11
    const-string p0, "visitSubtreeIf called on an unattached node"

    invoke-static {p0}, Landroidx/compose/ui/internal/a;->b(Ljava/lang/String;)V

    throw v1
.end method

.method public static final o2(Landroidx/compose/ui/focus/FocusTargetNode;)Z
    .locals 9

    iget-object v0, p0, Landroidx/compose/ui/j$c;->a:Landroidx/compose/ui/j$c;

    iget-boolean v1, v0, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v1, :cond_11

    iget-object v0, v0, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    invoke-static {p0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object p0

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_10

    iget-object v2, p0, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v2, v2, Landroidx/compose/ui/node/b1;->e:Landroidx/compose/ui/j$c;

    iget v2, v2, Landroidx/compose/ui/j$c;->d:I

    and-int/lit16 v2, v2, 0x400

    const/4 v3, 0x0

    if-eqz v2, :cond_e

    :goto_1
    if-eqz v0, :cond_e

    iget v2, v0, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v2, v2, 0x400

    if-eqz v2, :cond_d

    move-object v2, v0

    move-object v4, v3

    :goto_2
    if-eqz v2, :cond_d

    instance-of v5, v2, Landroidx/compose/ui/focus/FocusTargetNode;

    const/4 v6, 0x1

    if-eqz v5, :cond_4

    check-cast v2, Landroidx/compose/ui/focus/FocusTargetNode;

    iget-object v5, v2, Landroidx/compose/ui/focus/FocusTargetNode;->p:Landroidx/compose/ui/focus/j0;

    if-eqz v5, :cond_0

    move v5, v6

    goto :goto_3

    :cond_0
    move v5, v1

    :goto_3
    if-eqz v5, :cond_c

    invoke-virtual {v2}, Landroidx/compose/ui/focus/FocusTargetNode;->m2()Landroidx/compose/ui/focus/j0;

    move-result-object p0

    sget-object v0, Landroidx/compose/ui/focus/FocusTargetNode$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v6, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-ne p0, v0, :cond_1

    goto :goto_4

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    move v1, v6

    :cond_3
    :goto_4
    return v1

    :cond_4
    iget v5, v2, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v5, v5, 0x400

    if-eqz v5, :cond_5

    move v5, v6

    goto :goto_5

    :cond_5
    move v5, v1

    :goto_5
    if-eqz v5, :cond_c

    instance-of v5, v2, Landroidx/compose/ui/node/m;

    if-eqz v5, :cond_c

    move-object v5, v2

    check-cast v5, Landroidx/compose/ui/node/m;

    iget-object v5, v5, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v7, v1

    :goto_6
    if-eqz v5, :cond_b

    iget v8, v5, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v8, v8, 0x400

    if-eqz v8, :cond_6

    move v8, v6

    goto :goto_7

    :cond_6
    move v8, v1

    :goto_7
    if-eqz v8, :cond_a

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v6, :cond_7

    move-object v2, v5

    goto :goto_8

    :cond_7
    if-nez v4, :cond_8

    new-instance v4, Landroidx/compose/runtime/collection/b;

    const/16 v8, 0x10

    new-array v8, v8, [Landroidx/compose/ui/j$c;

    invoke-direct {v4, v8}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v2, :cond_9

    invoke-virtual {v4, v2}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object v2, v3

    :cond_9
    invoke-virtual {v4, v5}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_a
    :goto_8
    iget-object v5, v5, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_6

    :cond_b
    if-ne v7, v6, :cond_c

    goto :goto_2

    :cond_c
    invoke-static {v4}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v2

    goto :goto_2

    :cond_d
    iget-object v0, v0, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    goto/16 :goto_1

    :cond_e
    invoke-virtual {p0}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object p0

    if-eqz p0, :cond_f

    iget-object v0, p0, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    if-eqz v0, :cond_f

    iget-object v0, v0, Landroidx/compose/ui/node/b1;->d:Landroidx/compose/ui/node/j2;

    goto/16 :goto_0

    :cond_f
    move-object v0, v3

    goto/16 :goto_0

    :cond_10
    return v1

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "visitAncestors called on an unattached node"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e2()V
    .locals 4

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->m2()Landroidx/compose/ui/focus/j0;

    move-result-object v0

    sget-object v1, Landroidx/compose/ui/focus/FocusTargetNode$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_2

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Landroidx/compose/ui/focus/k0;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/l0;

    move-result-object v0

    :try_start_0
    iget-boolean v2, v0, Landroidx/compose/ui/focus/l0;->c:Z

    if-eqz v2, :cond_1

    invoke-static {v0}, Landroidx/compose/ui/focus/l0;->a(Landroidx/compose/ui/focus/l0;)V

    :cond_1
    iput-boolean v1, v0, Landroidx/compose/ui/focus/l0;->c:Z

    sget-object v1, Landroidx/compose/ui/focus/j0;->Inactive:Landroidx/compose/ui/focus/j0;

    invoke-virtual {p0, v1}, Landroidx/compose/ui/focus/FocusTargetNode;->q2(Landroidx/compose/ui/focus/j0;)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Landroidx/compose/ui/focus/l0;->b(Landroidx/compose/ui/focus/l0;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    invoke-static {v0}, Landroidx/compose/ui/focus/l0;->b(Landroidx/compose/ui/focus/l0;)V

    throw v1

    :cond_2
    invoke-static {p0}, Landroidx/compose/ui/node/k;->g(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/r1;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/node/r1;->getFocusOwner()Landroidx/compose/ui/focus/q;

    move-result-object v0

    sget-object v2, Landroidx/compose/ui/focus/e;->Companion:Landroidx/compose/ui/focus/e$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x8

    const/4 v3, 0x0

    invoke-interface {v0, v2, v1, v3}, Landroidx/compose/ui/focus/q;->n(IZZ)Z

    invoke-static {p0}, Landroidx/compose/ui/node/k;->g(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/r1;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/node/r1;->getFocusOwner()Landroidx/compose/ui/focus/q;

    move-result-object v0

    invoke-interface {v0, p0}, Landroidx/compose/ui/focus/q;->i(Landroidx/compose/ui/focus/FocusTargetNode;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->p:Landroidx/compose/ui/focus/j0;

    return-void
.end method

.method public final l2()Landroidx/compose/ui/focus/x;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/ui/focus/x;

    invoke-direct {v0}, Landroidx/compose/ui/focus/x;-><init>()V

    iget-object v1, p0, Landroidx/compose/ui/j$c;->a:Landroidx/compose/ui/j$c;

    iget-boolean v2, v1, Landroidx/compose/ui/j$c;->m:Z

    if-eqz v2, :cond_10

    invoke-static {p0}, Landroidx/compose/ui/node/k;->f(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/f0;

    move-result-object v2

    move-object v3, v1

    :goto_0
    if-eqz v2, :cond_f

    iget-object v4, v2, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    iget-object v4, v4, Landroidx/compose/ui/node/b1;->e:Landroidx/compose/ui/j$c;

    iget v4, v4, Landroidx/compose/ui/j$c;->d:I

    and-int/lit16 v4, v4, 0xc00

    const/4 v5, 0x0

    if-eqz v4, :cond_d

    :goto_1
    if-eqz v3, :cond_d

    iget v4, v3, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v6, v4, 0xc00

    if-eqz v6, :cond_c

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eq v3, v1, :cond_1

    and-int/lit16 v8, v4, 0x400

    if-eqz v8, :cond_0

    move v8, v6

    goto :goto_2

    :cond_0
    move v8, v7

    :goto_2
    if-nez v8, :cond_f

    :cond_1
    and-int/lit16 v4, v4, 0x800

    if-eqz v4, :cond_2

    move v4, v6

    goto :goto_3

    :cond_2
    move v4, v7

    :goto_3
    if-eqz v4, :cond_c

    move-object v4, v3

    move-object v8, v5

    :goto_4
    if-eqz v4, :cond_c

    instance-of v9, v4, Landroidx/compose/ui/focus/z;

    if-eqz v9, :cond_3

    check-cast v4, Landroidx/compose/ui/focus/z;

    invoke-interface {v4, v0}, Landroidx/compose/ui/focus/z;->A1(Landroidx/compose/ui/focus/w;)V

    goto :goto_9

    :cond_3
    iget v9, v4, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v9, v9, 0x800

    if-eqz v9, :cond_4

    move v9, v6

    goto :goto_5

    :cond_4
    move v9, v7

    :goto_5
    if-eqz v9, :cond_b

    instance-of v9, v4, Landroidx/compose/ui/node/m;

    if-eqz v9, :cond_b

    move-object v9, v4

    check-cast v9, Landroidx/compose/ui/node/m;

    iget-object v9, v9, Landroidx/compose/ui/node/m;->o:Landroidx/compose/ui/j$c;

    move v10, v7

    :goto_6
    if-eqz v9, :cond_a

    iget v11, v9, Landroidx/compose/ui/j$c;->c:I

    and-int/lit16 v11, v11, 0x800

    if-eqz v11, :cond_5

    move v11, v6

    goto :goto_7

    :cond_5
    move v11, v7

    :goto_7
    if-eqz v11, :cond_9

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v6, :cond_6

    move-object v4, v9

    goto :goto_8

    :cond_6
    if-nez v8, :cond_7

    new-instance v8, Landroidx/compose/runtime/collection/b;

    const/16 v11, 0x10

    new-array v11, v11, [Landroidx/compose/ui/j$c;

    invoke-direct {v8, v11}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    move-object v4, v5

    :cond_8
    invoke-virtual {v8, v9}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    :cond_9
    :goto_8
    iget-object v9, v9, Landroidx/compose/ui/j$c;->f:Landroidx/compose/ui/j$c;

    goto :goto_6

    :cond_a
    if-ne v10, v6, :cond_b

    goto :goto_4

    :cond_b
    :goto_9
    invoke-static {v8}, Landroidx/compose/ui/node/k;->b(Landroidx/compose/runtime/collection/b;)Landroidx/compose/ui/j$c;

    move-result-object v4

    goto :goto_4

    :cond_c
    iget-object v3, v3, Landroidx/compose/ui/j$c;->e:Landroidx/compose/ui/j$c;

    goto :goto_1

    :cond_d
    invoke-virtual {v2}, Landroidx/compose/ui/node/f0;->A()Landroidx/compose/ui/node/f0;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v3, v2, Landroidx/compose/ui/node/f0;->X:Landroidx/compose/ui/node/b1;

    if-eqz v3, :cond_e

    iget-object v3, v3, Landroidx/compose/ui/node/b1;->d:Landroidx/compose/ui/node/j2;

    goto/16 :goto_0

    :cond_e
    move-object v3, v5

    goto/16 :goto_0

    :cond_f
    return-object v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "visitAncestors called on an unattached node"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final m1()V
    .locals 2

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->m2()Landroidx/compose/ui/focus/j0;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->p2()V

    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->m2()Landroidx/compose/ui/focus/j0;

    move-result-object v1

    if-eq v0, v1, :cond_0

    invoke-static {p0}, Landroidx/compose/ui/focus/i;->b(Landroidx/compose/ui/focus/FocusTargetNode;)V

    :cond_0
    return-void
.end method

.method public final m2()Landroidx/compose/ui/focus/j0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/j$c;->a:Landroidx/compose/ui/j$c;

    iget-object v0, v0, Landroidx/compose/ui/j$c;->h:Landroidx/compose/ui/node/e1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/e1;->m:Landroidx/compose/ui/node/f0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/node/f0;->j:Landroidx/compose/ui/node/r1;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/ui/node/r1;->getFocusOwner()Landroidx/compose/ui/focus/q;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/compose/ui/focus/q;->a()Landroidx/compose/ui/focus/l0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/compose/ui/focus/l0;->a:Landroidx/collection/l0;

    invoke-virtual {v0, p0}, Landroidx/collection/v0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/focus/j0;

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->p:Landroidx/compose/ui/focus/j0;

    if-nez v0, :cond_2

    sget-object v0, Landroidx/compose/ui/focus/j0;->Inactive:Landroidx/compose/ui/focus/j0;

    :cond_2
    return-object v0
.end method

.method public final p2()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/focus/FocusTargetNode;->p:Landroidx/compose/ui/focus/j0;

    const/4 v1, 0x1

    if-nez v0, :cond_4

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    xor-int/2addr v0, v1

    if-eqz v0, :cond_3

    invoke-static {p0}, Landroidx/compose/ui/focus/k0;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/l0;

    move-result-object v0

    :try_start_0
    iget-boolean v2, v0, Landroidx/compose/ui/focus/l0;->c:Z

    if-eqz v2, :cond_1

    invoke-static {v0}, Landroidx/compose/ui/focus/l0;->a(Landroidx/compose/ui/focus/l0;)V

    :cond_1
    iput-boolean v1, v0, Landroidx/compose/ui/focus/l0;->c:Z

    invoke-static {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->o2(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->n2(Landroidx/compose/ui/focus/FocusTargetNode;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, Landroidx/compose/ui/focus/j0;->ActiveParent:Landroidx/compose/ui/focus/j0;

    goto :goto_1

    :cond_2
    sget-object v2, Landroidx/compose/ui/focus/j0;->Inactive:Landroidx/compose/ui/focus/j0;

    :goto_1
    invoke-virtual {p0, v2}, Landroidx/compose/ui/focus/FocusTargetNode;->q2(Landroidx/compose/ui/focus/j0;)V

    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Landroidx/compose/ui/focus/l0;->b(Landroidx/compose/ui/focus/l0;)V

    goto :goto_2

    :catchall_0
    move-exception v1

    invoke-static {v0}, Landroidx/compose/ui/focus/l0;->b(Landroidx/compose/ui/focus/l0;)V

    throw v1

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Re-initializing focus target node."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroidx/compose/ui/focus/FocusTargetNode;->m2()Landroidx/compose/ui/focus/j0;

    move-result-object v0

    sget-object v2, Landroidx/compose/ui/focus/FocusTargetNode$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v1, :cond_5

    const/4 v2, 0x2

    if-eq v0, v2, :cond_5

    goto :goto_3

    :cond_5
    new-instance v0, Lkotlin/jvm/internal/m0;

    invoke-direct {v0}, Lkotlin/jvm/internal/m0;-><init>()V

    new-instance v2, Landroidx/compose/ui/focus/FocusTargetNode$b;

    invoke-direct {v2, v0, p0}, Landroidx/compose/ui/focus/FocusTargetNode$b;-><init>(Lkotlin/jvm/internal/m0;Landroidx/compose/ui/focus/FocusTargetNode;)V

    invoke-static {p0, v2}, Landroidx/compose/ui/node/n1;->a(Landroidx/compose/ui/j$c;Lkotlin/jvm/functions/a;)V

    iget-object v0, v0, Lkotlin/jvm/internal/m0;->a:Ljava/lang/Object;

    if-eqz v0, :cond_7

    check-cast v0, Landroidx/compose/ui/focus/w;

    invoke-interface {v0}, Landroidx/compose/ui/focus/w;->c()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p0}, Landroidx/compose/ui/node/k;->g(Landroidx/compose/ui/node/j;)Landroidx/compose/ui/node/r1;

    move-result-object v0

    invoke-interface {v0}, Landroidx/compose/ui/node/r1;->getFocusOwner()Landroidx/compose/ui/focus/q;

    move-result-object v0

    invoke-interface {v0, v1}, Landroidx/compose/ui/focus/n;->p(Z)V

    :cond_6
    :goto_3
    return-void

    :cond_7
    const-string v0, "focusProperties"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final q2(Landroidx/compose/ui/focus/j0;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/focus/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p0}, Landroidx/compose/ui/focus/k0;->a(Landroidx/compose/ui/focus/FocusTargetNode;)Landroidx/compose/ui/focus/l0;

    move-result-object v0

    if-eqz p1, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/focus/l0;->a:Landroidx/collection/l0;

    invoke-virtual {v0, p0, p1}, Landroidx/collection/l0;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "requires a non-null focus state"

    invoke-static {p1}, Landroidx/compose/ui/internal/a;->c(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
