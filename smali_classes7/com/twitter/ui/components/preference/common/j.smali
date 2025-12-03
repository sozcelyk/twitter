.class public final Lcom/twitter/ui/components/preference/common/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/p0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Landroidx/compose/runtime/p0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Landroidx/compose/runtime/p0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/twitter/ui/components/preference/common/j$b;->f:Lcom/twitter/ui/components/preference/common/j$b;

    invoke-static {v0}, Landroidx/compose/runtime/z;->c(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/p0;

    move-result-object v0

    sput-object v0, Lcom/twitter/ui/components/preference/common/j;->a:Landroidx/compose/runtime/p0;

    sget-object v0, Lcom/twitter/ui/components/preference/common/j$c;->f:Lcom/twitter/ui/components/preference/common/j$c;

    invoke-static {v0}, Landroidx/compose/runtime/z;->c(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/p0;

    move-result-object v0

    sput-object v0, Lcom/twitter/ui/components/preference/common/j;->b:Landroidx/compose/runtime/p0;

    sget-object v0, Lcom/twitter/ui/components/preference/common/j$a;->f:Lcom/twitter/ui/components/preference/common/j$a;

    invoke-static {v0}, Landroidx/compose/runtime/z;->c(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/p0;

    move-result-object v0

    sput-object v0, Lcom/twitter/ui/components/preference/common/j;->c:Landroidx/compose/runtime/p0;

    return-void
.end method

.method public static final a(ZLkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
    .locals 7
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
            "(Z",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/runtime/l;",
            "II)V"
        }
    .end annotation

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0x1f0e16ee

    invoke-interface {p2, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v1, p3, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v1, p3, 0xe

    if-nez v1, :cond_2

    invoke-virtual {p2, p0}, Landroidx/compose/runtime/m;->q(Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x4

    goto :goto_0

    :cond_1
    const/4 v1, 0x2

    :goto_0
    or-int/2addr v1, p3

    goto :goto_1

    :cond_2
    move v1, p3

    :goto_1
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v1, v1, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v2, p3, 0x70

    if-nez v2, :cond_5

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const/16 v2, 0x20

    goto :goto_2

    :cond_4
    const/16 v2, 0x10

    :goto_2
    or-int/2addr v1, v2

    :cond_5
    :goto_3
    and-int/lit8 v1, v1, 0x5b

    const/16 v2, 0x12

    if-ne v1, v2, :cond_7

    invoke-virtual {p2}, Landroidx/compose/runtime/m;->b()Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->k()V

    goto/16 :goto_8

    :cond_7
    :goto_4
    if-eqz v0, :cond_8

    const/4 p0, 0x1

    :cond_8
    const v0, 0x2accc3b5

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/m;->p(I)V

    if-eqz p0, :cond_9

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_6

    :cond_9
    sget-object v0, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/graphics/q1;

    iget-wide v0, v0, Landroidx/compose/ui/graphics/q1;->a:J

    sget-object v2, Landroidx/compose/material/p0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/material/o0;

    invoke-virtual {v2}, Landroidx/compose/material/o0;->k()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/s1;->g(J)F

    goto :goto_5

    :cond_a
    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/s1;->g(J)F

    :goto_5
    const v0, 0x3ec28f5c    # 0.38f

    :goto_6
    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    if-eqz p0, :cond_b

    const v2, 0x2accd0b4

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v2, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v2}, Lcom/twitter/core/ui/styles/compose/theme/b;->i()J

    move-result-wide v2

    goto :goto_7

    :cond_b
    const v2, 0x2accd556

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v2, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v2}, Lcom/twitter/core/ui/styles/compose/theme/b;->j()J

    move-result-wide v2

    :goto_7
    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    sget-object v1, Landroidx/compose/material/u0;->a:Landroidx/compose/runtime/p0;

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/p0;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v1

    invoke-static {v2, v3, v0}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v2

    new-instance v4, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v4, v2, v3}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    sget-object v2, Lcom/twitter/ui/components/preference/common/j;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/p0;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v2

    sget-object v3, Lcom/twitter/core/ui/styles/compose/theme/g;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v4}, Lcom/twitter/core/ui/styles/compose/theme/b;->j()J

    move-result-wide v4

    invoke-static {v4, v5, v0}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v4

    new-instance v6, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v6, v4, v5}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    sget-object v4, Lcom/twitter/ui/components/preference/common/j;->b:Landroidx/compose/runtime/p0;

    invoke-virtual {v4, v6}, Landroidx/compose/runtime/p0;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v4

    invoke-virtual {p2, v3}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/core/ui/styles/compose/theme/b;

    invoke-virtual {v3}, Lcom/twitter/core/ui/styles/compose/theme/b;->h()J

    move-result-wide v5

    invoke-static {v5, v6, v0}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v5

    new-instance v0, Landroidx/compose/ui/graphics/q1;

    invoke-direct {v0, v5, v6}, Landroidx/compose/ui/graphics/q1;-><init>(J)V

    sget-object v3, Lcom/twitter/ui/components/preference/common/j;->c:Landroidx/compose/runtime/p0;

    invoke-virtual {v3, v0}, Landroidx/compose/runtime/p0;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v0

    filled-new-array {v1, v2, v4, v0}, [Landroidx/compose/runtime/p2;

    move-result-object v0

    new-instance v1, Lcom/twitter/ui/components/preference/common/j$d;

    invoke-direct {v1, p1}, Lcom/twitter/ui/components/preference/common/j$d;-><init>(Lkotlin/jvm/functions/p;)V

    const v2, -0x2f57b3ae

    invoke-static {v2, v1, p2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p2, v2}, Landroidx/compose/runtime/z;->b([Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    :goto_8
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_c

    new-instance v0, Lcom/twitter/ui/components/preference/common/j$e;

    invoke-direct {v0, p0, p1, p3, p4}, Lcom/twitter/ui/components/preference/common/j$e;-><init>(ZLkotlin/jvm/functions/p;II)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_c
    return-void
.end method

.method public static final b(Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V
    .locals 3
    .param p0    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    const-string v0, "content"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7963c4b

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    and-int/lit8 v0, p2, 0xe

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0xb

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->k()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v0, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    sget-object v1, Lcom/twitter/ui/components/preference/common/j;->c:Landroidx/compose/runtime/p0;

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/p0;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v0

    new-instance v1, Lcom/twitter/ui/components/preference/common/j$f;

    invoke-direct {v1, p0}, Lcom/twitter/ui/components/preference/common/j$f;-><init>(Lkotlin/jvm/functions/p;)V

    const v2, 0x3c0c6f8b

    invoke-static {v2, v1, p1}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p1, v2}, Landroidx/compose/runtime/z;->a(Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    :goto_3
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lcom/twitter/ui/components/preference/common/j$g;

    invoke-direct {v0, p2, p0}, Lcom/twitter/ui/components/preference/common/j$g;-><init>(ILkotlin/jvm/functions/p;)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_4
    return-void
.end method

.method public static final c(Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V
    .locals 3
    .param p0    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    const-string v0, "content"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, -0xa037f35

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    and-int/lit8 v0, p2, 0xe

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0xb

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->k()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v0, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    sget-object v1, Lcom/twitter/ui/components/preference/common/j;->a:Landroidx/compose/runtime/p0;

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/p0;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v0

    new-instance v1, Lcom/twitter/ui/components/preference/common/j$h;

    invoke-direct {v1, p0}, Lcom/twitter/ui/components/preference/common/j$h;-><init>(Lkotlin/jvm/functions/p;)V

    const v2, -0x3afdda75

    invoke-static {v2, v1, p1}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p1, v2}, Landroidx/compose/runtime/z;->a(Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    :goto_3
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lcom/twitter/ui/components/preference/common/j$i;

    invoke-direct {v0, p2, p0}, Lcom/twitter/ui/components/preference/common/j$i;-><init>(ILkotlin/jvm/functions/p;)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_4
    return-void
.end method

.method public static final d(Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V
    .locals 3
    .param p0    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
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

    const-string v0, "content"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x4485c7d9

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    and-int/lit8 v0, p2, 0xe

    const/4 v1, 0x2

    if-nez v0, :cond_1

    invoke-virtual {p1, p0}, Landroidx/compose/runtime/m;->H(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0xb

    if-ne v0, v1, :cond_3

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->b()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->k()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v0, Landroidx/compose/material/v0;->a:Landroidx/compose/runtime/p0;

    sget-object v1, Lcom/twitter/ui/components/preference/common/j;->b:Landroidx/compose/runtime/p0;

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/compose/runtime/p0;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v0

    new-instance v1, Lcom/twitter/ui/components/preference/common/j$j;

    invoke-direct {v1, p0}, Lcom/twitter/ui/components/preference/common/j$j;-><init>(Lkotlin/jvm/functions/p;)V

    const v2, 0x68b53c99

    invoke-static {v2, v1, p1}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p1, v2}, Landroidx/compose/runtime/z;->a(Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    :goto_3
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lcom/twitter/ui/components/preference/common/j$k;

    invoke-direct {v0, p2, p0}, Lcom/twitter/ui/components/preference/common/j$k;-><init>(ILkotlin/jvm/functions/p;)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_4
    return-void
.end method
