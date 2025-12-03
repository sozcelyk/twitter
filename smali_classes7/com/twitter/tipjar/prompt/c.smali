.class public final Lcom/twitter/tipjar/prompt/c;
.super Lcom/twitter/compose/i;
.source "SourceFile"


# instance fields
.field public final c:Lcom/twitter/tipjar/prompt/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/tipjar/prompt/f;Lcom/twitter/app/common/navigation/a;Lcom/twitter/compose/l;)V
    .locals 1
    .param p1    # Lcom/twitter/tipjar/prompt/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/navigation/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/compose/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "effectHandler"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "backNavigator"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "composeDependencies"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3}, Lcom/twitter/compose/i;-><init>(Lcom/twitter/compose/l;)V

    iput-object p1, p0, Lcom/twitter/tipjar/prompt/c;->c:Lcom/twitter/tipjar/prompt/f;

    new-instance p1, Lcom/twitter/tipjar/prompt/b;

    invoke-direct {p1}, Lcom/twitter/tipjar/prompt/b;-><init>()V

    invoke-virtual {p2, p1}, Lcom/twitter/app/common/navigation/a;->a(Lcom/twitter/app/common/navigation/a$a;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/l;I)V
    .locals 13
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, -0x3512d5e5    # -7771405.5f

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->w(I)Landroidx/compose/runtime/m;

    move-result-object p1

    sget-object v0, Lcom/twitter/compose/a0;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/compose/t;

    iget-object v0, v0, Lcom/twitter/compose/t;->a:Lcom/twitter/weaver/cache/a;

    new-instance v1, Lcom/twitter/weaver/cache/f$b;

    new-instance v2, Lcom/twitter/weaver/y;

    const-class v3, Lcom/twitter/tipjar/prompt/TipJarTermsPromptViewModel;

    const-string v4, ""

    invoke-direct {v2, v3, v4}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lcom/twitter/weaver/cache/f$b;-><init>(Lcom/twitter/weaver/y;)V

    invoke-interface {v0, v1}, Lcom/twitter/weaver/cache/a;->b(Lcom/twitter/weaver/cache/f;)Lcom/twitter/weaver/u;

    move-result-object v0

    check-cast v0, Lcom/twitter/tipjar/prompt/TipJarTermsPromptViewModel;

    const v1, -0x7c7f8b1d    # -7.55E-37f

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/m;->p(I)V

    new-instance v1, Lcom/twitter/tipjar/prompt/c$a;

    iget-object v2, p0, Lcom/twitter/tipjar/prompt/c;->c:Lcom/twitter/tipjar/prompt/f;

    invoke-direct {v1, v2}, Lcom/twitter/tipjar/prompt/c$a;-><init>(Lcom/twitter/tipjar/prompt/f;)V

    const v2, 0x73b91d97

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/m;->p(I)V

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->F()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/runtime/l;->Companion:Landroidx/compose/runtime/l$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Landroidx/compose/runtime/l$a;->b:Landroidx/compose/runtime/l$a$a;

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Landroidx/compose/runtime/r0;->i(Landroidx/compose/runtime/l;)Lkotlinx/coroutines/internal/c;

    move-result-object v2

    invoke-static {v2, p1}, Landroidx/compose/animation/core/d2;->a(Lkotlinx/coroutines/internal/c;Landroidx/compose/runtime/m;)Landroidx/compose/runtime/d0;

    move-result-object v2

    :cond_0
    check-cast v2, Landroidx/compose/runtime/d0;

    iget-object v2, v2, Landroidx/compose/runtime/d0;->a:Lkotlinx/coroutines/j0;

    invoke-static {v1, p1}, Landroidx/compose/runtime/w3;->h(Ljava/lang/Object;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/w1;

    move-result-object v1

    new-instance v3, Lcom/twitter/tipjar/prompt/c$b;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v2, v1, v4}, Lcom/twitter/tipjar/prompt/c$b;-><init>(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlinx/coroutines/j0;Landroidx/compose/runtime/h4;Lkotlin/coroutines/d;)V

    invoke-static {v0, v2, v3, p1}, Landroidx/compose/runtime/r0;->f(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;)V

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    const/4 v1, 0x1

    invoke-static {v0, v4, p1, v1}, Lcom/twitter/compose/z;->a(Lcom/twitter/weaver/mvi/MviViewModel;Lkotlin/coroutines/f;Landroidx/compose/runtime/l;I)Landroidx/compose/runtime/w1;

    move-result-object v1

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tipjar/prompt/j;

    iget-boolean v2, v2, Lcom/twitter/tipjar/prompt/j;->a:Z

    invoke-interface {v1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/tipjar/prompt/j;

    iget-boolean v3, v1, Lcom/twitter/tipjar/prompt/j;->b:Z

    new-instance v4, Lcom/twitter/tipjar/prompt/c$c;

    invoke-direct {v4, v0}, Lcom/twitter/tipjar/prompt/c$c;-><init>(Lcom/twitter/tipjar/prompt/TipJarTermsPromptViewModel;)V

    new-instance v5, Lcom/twitter/tipjar/prompt/c$d;

    invoke-direct {v5, v0}, Lcom/twitter/tipjar/prompt/c$d;-><init>(Lcom/twitter/tipjar/prompt/TipJarTermsPromptViewModel;)V

    new-instance v6, Lcom/twitter/tipjar/prompt/c$e;

    invoke-direct {v6, v0}, Lcom/twitter/tipjar/prompt/c$e;-><init>(Lcom/twitter/tipjar/prompt/TipJarTermsPromptViewModel;)V

    new-instance v7, Lcom/twitter/tipjar/prompt/c$f;

    invoke-direct {v7, v0}, Lcom/twitter/tipjar/prompt/c$f;-><init>(Lcom/twitter/tipjar/prompt/TipJarTermsPromptViewModel;)V

    new-instance v8, Lcom/twitter/tipjar/prompt/c$g;

    invoke-direct {v8, v0}, Lcom/twitter/tipjar/prompt/c$g;-><init>(Lcom/twitter/tipjar/prompt/TipJarTermsPromptViewModel;)V

    new-instance v9, Lcom/twitter/tipjar/prompt/c$h;

    invoke-direct {v9, v0}, Lcom/twitter/tipjar/prompt/c$h;-><init>(Lcom/twitter/tipjar/prompt/TipJarTermsPromptViewModel;)V

    const/4 v0, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x100

    move v1, v2

    move v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v0

    move-object v10, p1

    invoke-static/range {v1 .. v12}, Lcom/twitter/tipjar/prompt/k;->e(ZZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v0, Lcom/twitter/tipjar/prompt/c$i;

    invoke-direct {v0, p0, p2}, Lcom/twitter/tipjar/prompt/c$i;-><init>(Lcom/twitter/tipjar/prompt/c;I)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_1
    return-void
.end method
