.class public final Lcom/twitter/compose/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/i4;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/runtime/i4;

    sget-object v1, Lcom/twitter/compose/j$c;->f:Lcom/twitter/compose/j$c;

    invoke-direct {v0, v1}, Landroidx/compose/runtime/i4;-><init>(Lkotlin/jvm/functions/a;)V

    sput-object v0, Lcom/twitter/compose/j;->a:Landroidx/compose/runtime/i4;

    return-void
.end method

.method public static final a(Lcom/twitter/compose/di/ComposableObjectGraph$Builder;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V
    .locals 7
    .param p0    # Lcom/twitter/compose/di/ComposableObjectGraph$Builder;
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
            "Lcom/twitter/compose/di/ComposableObjectGraph$Builder;",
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

    const-string v0, "builder"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0xe1fa933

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

    goto/16 :goto_5

    :cond_5
    :goto_3
    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x65cb89f1

    invoke-virtual {p2, v1}, Landroidx/compose/runtime/m;->p(I)V

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p2}, Lcom/twitter/compose/b;->d([Ljava/lang/Object;Landroidx/compose/runtime/l;)Lcom/twitter/util/di/scope/e;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_4
    if-ge v4, v1, :cond_6

    aget-object v6, v0, v4

    invoke-virtual {p2, v6}, Landroidx/compose/runtime/m;->o(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_7

    sget-object v1, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v0, v1, :cond_8

    :cond_7
    invoke-interface {p0, v2}, Lcom/twitter/compose/di/ComposableObjectGraph$Builder;->a(Lcom/twitter/util/di/scope/e;)Lcom/twitter/app/di/app/DaggerTwApplOG$pp0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/app/di/app/DaggerTwApplOG$pp0;->b()Lcom/twitter/app/di/app/DaggerTwApplOG$qp0;

    move-result-object v0

    const-class v1, Lcom/twitter/compose/di/ComposableObjectGraph$InitializationSubgraph;

    invoke-static {v1, v0}, Lcom/twitter/scythe/d;->b(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/di/graph/b;

    check-cast v1, Lcom/twitter/compose/di/ComposableObjectGraph$InitializationSubgraph;

    invoke-interface {v1}, Lcom/twitter/compose/di/ComposableObjectGraph$InitializationSubgraph;->b()Ljava/util/Set;

    invoke-virtual {p2, v0}, Landroidx/compose/runtime/m;->z(Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {p2, v3}, Landroidx/compose/runtime/m;->Z(Z)V

    check-cast v0, Lcom/twitter/compose/di/ComposableObjectGraph;

    sget-object v1, Lcom/twitter/compose/j;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {v1, v0}, Landroidx/compose/runtime/i4;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v1

    sget-object v2, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p2, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/compose/t;

    invoke-interface {v0}, Lcom/twitter/compose/di/ComposableObjectGraph;->T3()Lcom/twitter/weaver/cache/a;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "newFactory"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/compose/t;

    iget-object v3, v3, Lcom/twitter/compose/t;->b:Lcom/twitter/weaver/cache/a;

    invoke-direct {v4, v0, v3}, Lcom/twitter/compose/t;-><init>(Lcom/twitter/weaver/cache/a;Lcom/twitter/weaver/cache/a;)V

    invoke-virtual {v2, v4}, Landroidx/compose/runtime/i4;->c(Ljava/lang/Object;)Landroidx/compose/runtime/p2;

    move-result-object v0

    filled-new-array {v1, v0}, [Landroidx/compose/runtime/p2;

    move-result-object v0

    new-instance v1, Lcom/twitter/compose/j$a;

    invoke-direct {v1, p1}, Lcom/twitter/compose/j$a;-><init>(Lkotlin/jvm/functions/p;)V

    const v2, -0x541f138d

    invoke-static {v2, v1, p2}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v1

    const/16 v2, 0x38

    invoke-static {v0, v1, p2, v2}, Landroidx/compose/runtime/z;->b([Landroidx/compose/runtime/p2;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    :goto_5
    invoke-virtual {p2}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lcom/twitter/compose/j$b;

    invoke-direct {v0, p0, p1, p3}, Lcom/twitter/compose/j$b;-><init>(Lcom/twitter/compose/di/ComposableObjectGraph$Builder;Lkotlin/jvm/functions/p;I)V

    iput-object v0, p2, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_9
    return-void
.end method
