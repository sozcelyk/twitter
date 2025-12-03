.class public interface abstract Landroidx/compose/animation/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/layout/s0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/animation/k2$a;,
        Landroidx/compose/animation/k2$b;,
        Landroidx/compose/animation/k2$c;,
        Landroidx/compose/animation/k2$d;
    }
.end annotation


# direct methods
.method public static k(Landroidx/compose/animation/k2;Landroidx/compose/ui/j$a;Landroidx/compose/animation/k2$d;Landroidx/compose/animation/x;I)Landroidx/compose/ui/j;
    .locals 16

    move/from16 v0, p4

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x3

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    invoke-static {v2, v1, v3}, Landroidx/compose/animation/p0;->e(Landroidx/compose/animation/core/s2;FI)Landroidx/compose/animation/n1;

    move-result-object v1

    move-object v8, v1

    goto :goto_0

    :cond_0
    move-object v8, v2

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    invoke-static {v2, v3}, Landroidx/compose/animation/p0;->f(Landroidx/compose/animation/core/s2;I)Landroidx/compose/animation/p1;

    move-result-object v1

    move-object v9, v1

    goto :goto_1

    :cond_1
    move-object v9, v2

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    sget-object v1, Landroidx/compose/animation/u2;->d:Landroidx/compose/animation/t2;

    move-object v10, v1

    goto :goto_2

    :cond_2
    move-object v10, v2

    :goto_2
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_6

    sget-object v1, Landroidx/compose/animation/k2$c;->Companion:Landroidx/compose/animation/k2$c$a;

    sget-object v3, Landroidx/compose/ui/layout/n;->Companion:Landroidx/compose/ui/layout/n$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/ui/layout/n$a;->d:Landroidx/compose/ui/layout/n$a$d;

    sget-object v4, Landroidx/compose/ui/c;->Companion:Landroidx/compose/ui/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Landroidx/compose/ui/c$a;->f:Landroidx/compose/ui/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/animation/u2;->a:Landroidx/compose/animation/u2$a;

    sget-object v1, Landroidx/compose/ui/c$a;->b:Landroidx/compose/ui/e;

    if-eq v4, v1, :cond_3

    sget-object v1, Landroidx/compose/ui/c$a;->c:Landroidx/compose/ui/e;

    :cond_3
    sget-object v1, Landroidx/compose/animation/u2;->f:Landroidx/collection/l0;

    invoke-virtual {v1, v3}, Landroidx/collection/v0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_4

    new-instance v5, Landroidx/collection/l0;

    const/4 v6, 0x6

    invoke-direct {v5, v6}, Landroidx/collection/l0;-><init>(I)V

    invoke-virtual {v1, v3, v5}, Landroidx/collection/l0;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Landroidx/collection/l0;

    invoke-virtual {v5, v4}, Landroidx/collection/v0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    new-instance v1, Landroidx/compose/animation/z1;

    invoke-direct {v1}, Landroidx/compose/animation/z1;-><init>()V

    invoke-virtual {v5, v4, v1}, Landroidx/collection/l0;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Landroidx/compose/animation/z1;

    move-object v11, v1

    goto :goto_3

    :cond_6
    move-object v11, v2

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_7

    sget-object v1, Landroidx/compose/animation/k2$b;->Companion:Landroidx/compose/animation/k2$b$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/animation/k2$b$a$a;->a:Landroidx/compose/animation/k2$b$a$a;

    move-object v12, v1

    goto :goto_4

    :cond_7
    move-object v12, v2

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_8

    const/4 v1, 0x1

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    :goto_5
    move v13, v1

    const/4 v14, 0x0

    and-int/lit16 v0, v0, 0x200

    if-eqz v0, :cond_9

    sget-object v2, Landroidx/compose/animation/u2;->c:Landroidx/compose/animation/u2$b;

    :cond_9
    move-object v15, v2

    move-object/from16 v4, p0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    invoke-interface/range {v4 .. v15}, Landroidx/compose/animation/k2;->l(Landroidx/compose/ui/j$a;Landroidx/compose/animation/k2$d;Landroidx/compose/animation/x;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;Landroidx/compose/animation/c0;Landroidx/compose/animation/k2$c;Landroidx/compose/animation/k2$b;ZFLandroidx/compose/animation/k2$a;)Landroidx/compose/ui/j;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract e(Ljava/lang/String;Landroidx/compose/runtime/l;)Landroidx/compose/animation/k2$d;
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract l(Landroidx/compose/ui/j$a;Landroidx/compose/animation/k2$d;Landroidx/compose/animation/x;Landroidx/compose/animation/m1;Landroidx/compose/animation/o1;Landroidx/compose/animation/c0;Landroidx/compose/animation/k2$c;Landroidx/compose/animation/k2$b;ZFLandroidx/compose/animation/k2$a;)Landroidx/compose/ui/j;
    .param p1    # Landroidx/compose/ui/j$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/animation/k2$d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/animation/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/compose/animation/m1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/animation/o1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Landroidx/compose/animation/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Landroidx/compose/animation/k2$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Landroidx/compose/animation/k2$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Landroidx/compose/animation/k2$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
