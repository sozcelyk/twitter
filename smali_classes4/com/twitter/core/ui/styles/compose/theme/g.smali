.class public final Lcom/twitter/core/ui/styles/compose/theme/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/i4;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Landroidx/compose/runtime/i4;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Landroidx/compose/runtime/i4;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/runtime/i4;

    sget-object v1, Lcom/twitter/core/ui/styles/compose/theme/g$b;->f:Lcom/twitter/core/ui/styles/compose/theme/g$b;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/i4;-><init>(Lkotlin/jvm/functions/a;)V

    sput-object v0, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    new-instance v0, Landroidx/compose/runtime/i4;

    sget-object v1, Lcom/twitter/core/ui/styles/compose/theme/g$a;->f:Lcom/twitter/core/ui/styles/compose/theme/g$a;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/i4;-><init>(Lkotlin/jvm/functions/a;)V

    sput-object v0, Lcom/twitter/core/ui/styles/compose/theme/g;->b:Landroidx/compose/runtime/i4;

    new-instance v0, Landroidx/compose/runtime/i4;

    sget-object v1, Lcom/twitter/core/ui/styles/compose/theme/g$c;->f:Lcom/twitter/core/ui/styles/compose/theme/g$c;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/i4;-><init>(Lkotlin/jvm/functions/a;)V

    sput-object v0, Lcom/twitter/core/ui/styles/compose/theme/g;->c:Landroidx/compose/runtime/i4;

    return-void
.end method

.method public static final a(Lcom/twitter/core/ui/styles/compose/theme/b;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V
    .locals 9
    .param p0    # Lcom/twitter/core/ui/styles/compose/theme/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/core/ui/styles/compose/theme/b;",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "I)V"
        }
    .end annotation

    const-string v0, "themeColors"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x24562aeb

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p3, 0xe

    if-nez v0, :cond_1

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v1, p3, 0x70

    if-nez v1, :cond_3

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v0, v0, 0x5b

    const/16 v1, 0x12

    if-ne v0, v1, :cond_5

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_8

    :cond_5
    :goto_3
    const v0, -0x3c953251

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v0, v1, :cond_6

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    move-object v0, p0

    :cond_6
    check-cast v0, Lcom/twitter/core/ui/styles/compose/theme/b;

    const/4 v2, 0x0

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/twitter/core/ui/styles/compose/theme/b;->h()J

    move-result-wide v3

    new-instance v5, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    iget-object v3, v0, Lcom/twitter/core/ui/styles/compose/theme/b;->a:Landroidx/compose/runtime/e2;

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/twitter/core/ui/styles/compose/theme/b;->i()J

    move-result-wide v3

    new-instance v5, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    iget-object v3, v0, Lcom/twitter/core/ui/styles/compose/theme/b;->b:Landroidx/compose/runtime/e2;

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/twitter/core/ui/styles/compose/theme/b;->j()J

    move-result-wide v3

    new-instance v5, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    iget-object v3, v0, Lcom/twitter/core/ui/styles/compose/theme/b;->c:Landroidx/compose/runtime/e2;

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/twitter/core/ui/styles/compose/theme/b;->k()J

    move-result-wide v3

    new-instance v5, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    iget-object v3, v0, Lcom/twitter/core/ui/styles/compose/theme/b;->d:Landroidx/compose/runtime/e2;

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/twitter/core/ui/styles/compose/theme/b;->g()J

    move-result-wide v3

    new-instance v5, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    iget-object v3, v0, Lcom/twitter/core/ui/styles/compose/theme/b;->e:Landroidx/compose/runtime/e2;

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/twitter/core/ui/styles/compose/theme/b;->f()J

    move-result-wide v3

    new-instance v5, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    iget-object v3, v0, Lcom/twitter/core/ui/styles/compose/theme/b;->f:Landroidx/compose/runtime/e2;

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/twitter/core/ui/styles/compose/theme/b;->d()J

    move-result-wide v3

    new-instance v5, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    iget-object v3, v0, Lcom/twitter/core/ui/styles/compose/theme/b;->g:Landroidx/compose/runtime/e2;

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/twitter/core/ui/styles/compose/theme/b;->c()J

    move-result-wide v3

    new-instance v5, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    iget-object v3, v0, Lcom/twitter/core/ui/styles/compose/theme/b;->h:Landroidx/compose/runtime/e2;

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/twitter/core/ui/styles/compose/theme/b;->i:Landroidx/compose/runtime/e2;

    invoke-virtual {v3}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/graphics/q1;

    iget-wide v3, v3, Landroidx/compose/ui/graphics/q1;->a:J

    new-instance v5, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    iget-object v3, v0, Lcom/twitter/core/ui/styles/compose/theme/b;->i:Landroidx/compose/runtime/e2;

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/twitter/core/ui/styles/compose/theme/b;->e()J

    move-result-wide v3

    new-instance v5, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    iget-object v3, v0, Lcom/twitter/core/ui/styles/compose/theme/b;->j:Landroidx/compose/runtime/e2;

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/twitter/core/ui/styles/compose/theme/b;->k:Landroidx/compose/runtime/e2;

    invoke-virtual {v3}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/graphics/q1;

    iget-wide v3, v3, Landroidx/compose/ui/graphics/q1;->a:J

    new-instance v5, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    iget-object v3, v0, Lcom/twitter/core/ui/styles/compose/theme/b;->k:Landroidx/compose/runtime/e2;

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/twitter/core/ui/styles/compose/theme/b;->a()J

    move-result-wide v3

    new-instance v5, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    iget-object v3, v0, Lcom/twitter/core/ui/styles/compose/theme/b;->l:Landroidx/compose/runtime/e2;

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/twitter/core/ui/styles/compose/theme/b;->b()J

    move-result-wide v3

    new-instance v5, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v5, v3, v4}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    iget-object v3, v0, Lcom/twitter/core/ui/styles/compose/theme/b;->m:Landroidx/compose/runtime/e2;

    invoke-virtual {v3, v5}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/twitter/core/ui/styles/compose/theme/b;->l()Lcom/twitter/ui/color/core/i;

    move-result-object v3

    iget-object v4, v0, Lcom/twitter/core/ui/styles/compose/theme/b;->n:Landroidx/compose/runtime/e2;

    invoke-virtual {v4, v3}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Configuration;

    iget v3, v3, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    const v4, -0x3c951e6f

    invoke-virtual {p2, v4}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "List contains no element matching the predicate."

    const/4 v6, 0x1

    if-ne v4, v1, :cond_a

    sget-object v4, Lcom/twitter/core/ui/styles/compose/tokens/g;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/g$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/core/ui/styles/compose/tokens/g;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v4, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/core/ui/styles/compose/tokens/g;

    invoke-virtual {v7}, Lcom/twitter/core/ui/styles/compose/tokens/g;->i()I

    move-result v8

    if-gt v8, v3, :cond_8

    move v8, v6

    goto :goto_4

    :cond_8
    move v8, v2

    :goto_4
    if-eqz v8, :cond_7

    invoke-virtual {p2, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    move-object v4, v7

    goto :goto_5

    :cond_9
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    :goto_5
    check-cast v4, Lcom/twitter/core/ui/styles/compose/tokens/g;

    const v7, -0x3c95132d

    invoke-static {p2, v2, v7}, Landroidx/collection/n0;->h(Landroidx/compose/runtime/m;ZI)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v7, v1, :cond_e

    sget-object v1, Lcom/twitter/core/ui/styles/compose/tokens/h;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/h$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/core/ui/styles/compose/tokens/h;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    invoke-interface {v1, v7}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/core/ui/styles/compose/tokens/h;

    invoke-virtual {v7}, Lcom/twitter/core/ui/styles/compose/tokens/h;->i()I

    move-result v8

    if-gt v8, v3, :cond_c

    move v8, v6

    goto :goto_6

    :cond_c
    move v8, v2

    :goto_6
    if-eqz v8, :cond_b

    invoke-virtual {p2, v7}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    goto :goto_7

    :cond_d
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_e
    :goto_7
    check-cast v7, Lcom/twitter/core/ui/styles/compose/tokens/h;

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v1, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/i4;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v1

    sget-object v2, Lcom/twitter/core/ui/styles/compose/theme/g;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/i4;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v2

    sget-object v3, Lcom/twitter/core/ui/styles/compose/theme/g;->c:Landroidx/compose/runtime/i4;

    invoke-virtual {v3, v7}, Landroidx/compose/runtime/i4;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v3

    sget-object v4, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v0}, Lcom/twitter/core/ui/styles/compose/theme/b;->i()J

    move-result-wide v5

    invoke-static {v5, v6, v4}, Landroidx/compose/material/v6;->c(JLandroidx/compose/runtime/p0;)Landroidx/compose/runtime/p2;

    move-result-object v0

    filled-new-array {v1, v2, v3, v0}, [Landroidx/compose/runtime/p2;

    move-result-object v0

    new-instance v1, Lcom/twitter/core/ui/styles/compose/theme/g$d;

    invoke-direct {v1, p1}, Lcom/twitter/core/ui/styles/compose/theme/g$d;-><init>(Lkotlin/jvm/functions/p;)V

    const v2, -0x79eab1d5

    invoke-static {v2, v1, p2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p2, v2}, Landroidx/compose/runtime/z;->b([Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    :goto_8
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_f

    new-instance v0, Lcom/twitter/core/ui/styles/compose/theme/g$e;

    invoke-direct {v0, p0, p1, p3}, Lcom/twitter/core/ui/styles/compose/theme/g$e;-><init>(Lcom/twitter/core/ui/styles/compose/theme/b;Lkotlin/jvm/functions/p;I)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_f
    return-void
.end method
