.class public final Lcom/twitter/compose/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/compose/g$a;
    }
.end annotation


# direct methods
.method public static final a(Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V
    .locals 4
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

    const v0, -0x113811f3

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

    goto :goto_5

    :cond_3
    :goto_2
    sget-object v0, Landroidx/compose/ui/platform/d3;->a:Landroidx/compose/runtime/i4;

    invoke-virtual {p1, v0}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/twitter/ui/color/core/i;->STANDARD:Lcom/twitter/ui/color/core/i;

    goto :goto_3

    :cond_4
    sget-object v0, Lcom/twitter/ui/color/core/h;->Companion:Lcom/twitter/ui/color/core/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/ui/color/core/h$a;->c()Lcom/twitter/ui/color/core/h;

    move-result-object v0

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/m;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v3, "getResources(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lcom/twitter/ui/color/core/h;->a(Landroid/content/res/Resources;)Lcom/twitter/ui/color/core/i;

    move-result-object v0

    :goto_3
    const-string v2, "<this>"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, -0x5a115350

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/m;->p(I)V

    sget-object v2, Lcom/twitter/compose/g$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_7

    if-eq v0, v1, :cond_6

    const/4 v1, 0x3

    if-ne v0, v1, :cond_5

    sget-object v0, Lcom/x/compose/core/g0;->LIGHTS_OUT:Lcom/x/compose/core/g0;

    goto :goto_4

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_6
    sget-object v0, Lcom/x/compose/core/g0;->DIM:Lcom/x/compose/core/g0;

    goto :goto_4

    :cond_7
    sget-object v0, Lcom/x/compose/core/g0;->STANDARD:Lcom/x/compose/core/g0;

    :goto_4
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroidx/compose/runtime/m;->Z(Z)V

    new-instance v2, Lcom/twitter/compose/g$b;

    invoke-direct {v2, p0}, Lcom/twitter/compose/g$b;-><init>(Lkotlin/jvm/functions/p;)V

    const v3, -0x1a1f92b7

    invoke-static {v3, v2, p1}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object v2

    const/16 v3, 0x30

    invoke-static {v0, v2, p1, v3, v1}, Lcom/x/compose/theme/e;->a(Lcom/x/compose/core/g0;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    :goto_5
    invoke-virtual {p1}, Landroidx/compose/runtime/m;->c0()Landroidx/compose/runtime/r2;

    move-result-object p1

    if-eqz p1, :cond_8

    new-instance v0, Lcom/twitter/compose/g$c;

    invoke-direct {v0, p2, p0}, Lcom/twitter/compose/g$c;-><init>(ILkotlin/jvm/functions/p;)V

    iput-object v0, p1, Landroidx/compose/runtime/r2;->d:Lkotlin/jvm/functions/p;

    :cond_8
    return-void
.end method
