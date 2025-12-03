.class public final Lme/saket/telephoto/zoomable/internal/p;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/key/f;
.implements Landroidx/compose/ui/node/e2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/saket/telephoto/zoomable/internal/p$a;
    }
.end annotation


# instance fields
.field public n:Lme/saket/telephoto/zoomable/c1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public o:Lme/saket/telephoto/zoomable/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lme/saket/telephoto/zoomable/internal/p$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lme/saket/telephoto/zoomable/internal/p$d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lme/saket/telephoto/zoomable/internal/p$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lme/saket/telephoto/zoomable/c1;Lme/saket/telephoto/zoomable/k;)V
    .locals 1
    .param p1    # Lme/saket/telephoto/zoomable/c1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lme/saket/telephoto/zoomable/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spec"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    iput-object p1, p0, Lme/saket/telephoto/zoomable/internal/p;->n:Lme/saket/telephoto/zoomable/c1;

    iput-object p2, p0, Lme/saket/telephoto/zoomable/internal/p;->o:Lme/saket/telephoto/zoomable/k;

    new-instance p1, Lme/saket/telephoto/zoomable/internal/p$b;

    invoke-direct {p1, p0}, Lme/saket/telephoto/zoomable/internal/p$b;-><init>(Lme/saket/telephoto/zoomable/internal/p;)V

    iput-object p1, p0, Lme/saket/telephoto/zoomable/internal/p;->p:Lme/saket/telephoto/zoomable/internal/p$b;

    new-instance p1, Lme/saket/telephoto/zoomable/internal/p$d;

    invoke-direct {p1, p0}, Lme/saket/telephoto/zoomable/internal/p$d;-><init>(Lme/saket/telephoto/zoomable/internal/p;)V

    iput-object p1, p0, Lme/saket/telephoto/zoomable/internal/p;->q:Lme/saket/telephoto/zoomable/internal/p$d;

    new-instance p1, Lme/saket/telephoto/zoomable/internal/p$c;

    invoke-direct {p1, p0}, Lme/saket/telephoto/zoomable/internal/p$c;-><init>(Lme/saket/telephoto/zoomable/internal/p;)V

    iput-object p1, p0, Lme/saket/telephoto/zoomable/internal/p;->r:Lme/saket/telephoto/zoomable/internal/p$c;

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 0

    return-void
.end method

.method public final D1(Landroid/view/KeyEvent;)Z
    .locals 4
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/compose/ui/input/key/d;->a(Landroid/view/KeyEvent;)I

    move-result v0

    sget-object v1, Landroidx/compose/ui/input/key/c;->Companion:Landroidx/compose/ui/input/key/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_3

    iget-object v0, p0, Lme/saket/telephoto/zoomable/internal/p;->o:Lme/saket/telephoto/zoomable/k;

    iget-object v0, v0, Lme/saket/telephoto/zoomable/k;->b:Lme/saket/telephoto/zoomable/j;

    invoke-interface {v0, p1}, Lme/saket/telephoto/zoomable/j;->a(Landroid/view/KeyEvent;)Lme/saket/telephoto/zoomable/j$b;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lme/saket/telephoto/zoomable/internal/p;->l2(Lme/saket/telephoto/zoomable/j$b;)V

    :cond_1
    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1

    :cond_3
    return v2
.end method

.method public final b1(Landroidx/compose/ui/input/pointer/n;Landroidx/compose/ui/input/pointer/p;J)V
    .locals 3
    .param p1    # Landroidx/compose/ui/input/pointer/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/input/pointer/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string p3, "pass"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p3, p1, Landroidx/compose/ui/input/pointer/n;->e:I

    sget-object p4, Landroidx/compose/ui/input/pointer/r;->Companion:Landroidx/compose/ui/input/pointer/r$a;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p4, 0x6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p3, p4, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    move p3, v0

    :goto_0
    if-eqz p3, :cond_4

    sget-object p3, Landroidx/compose/ui/input/pointer/p;->Main:Landroidx/compose/ui/input/pointer/p;

    if-ne p2, p3, :cond_4

    iget-object p2, p1, Landroidx/compose/ui/input/pointer/n;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    move p4, v0

    :goto_1
    if-ge p4, p3, :cond_2

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/input/pointer/b0;

    invoke-virtual {v2}, Landroidx/compose/ui/input/pointer/b0;->b()Z

    move-result v2

    xor-int/2addr v2, v1

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_2
    if-eqz v1, :cond_4

    iget-object p3, p0, Lme/saket/telephoto/zoomable/internal/p;->o:Lme/saket/telephoto/zoomable/k;

    iget-object p3, p3, Lme/saket/telephoto/zoomable/k;->b:Lme/saket/telephoto/zoomable/j;

    invoke-interface {p3, p1}, Lme/saket/telephoto/zoomable/j;->b(Landroidx/compose/ui/input/pointer/n;)Lme/saket/telephoto/zoomable/j$b$d;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    :goto_3
    if-ge v0, p3, :cond_3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroidx/compose/ui/input/pointer/b0;

    invoke-virtual {p4}, Landroidx/compose/ui/input/pointer/b0;->a()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {p0, p1}, Lme/saket/telephoto/zoomable/internal/p;->l2(Lme/saket/telephoto/zoomable/j$b;)V

    :cond_4
    return-void
.end method

.method public final l2(Lme/saket/telephoto/zoomable/j$b;)V
    .locals 13

    instance-of v0, p1, Lme/saket/telephoto/zoomable/j$b$d;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    check-cast p1, Lme/saket/telephoto/zoomable/j$b$d;

    sget-object v0, Lme/saket/telephoto/zoomable/internal/p$a;->a:[I

    iget-object v5, p1, Lme/saket/telephoto/zoomable/j$b$d;->a:Lme/saket/telephoto/zoomable/j$b$e;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v0, v0, v5

    iget v5, p1, Lme/saket/telephoto/zoomable/j$b$d;->b:F

    iget-object v6, p0, Lme/saket/telephoto/zoomable/internal/p;->q:Lme/saket/telephoto/zoomable/internal/p$d;

    if-eq v0, v4, :cond_1

    if-eq v0, v3, :cond_0

    goto/16 :goto_1

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-wide v10, p1, Lme/saket/telephoto/zoomable/j$b$d;->c:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object p1, v6, Lme/saket/telephoto/zoomable/internal/p$d;->f:Lme/saket/telephoto/zoomable/internal/p;

    invoke-virtual {p1}, Landroidx/compose/ui/j$c;->Z1()Lkotlinx/coroutines/j0;

    move-result-object p1

    new-instance v0, Lme/saket/telephoto/zoomable/internal/r;

    iget-object v8, v6, Lme/saket/telephoto/zoomable/internal/p$d;->f:Lme/saket/telephoto/zoomable/internal/p;

    const/4 v12, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lme/saket/telephoto/zoomable/internal/r;-><init>(Lme/saket/telephoto/zoomable/internal/p;FJLkotlin/coroutines/d;)V

    invoke-static {p1, v1, v1, v0, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    goto/16 :goto_1

    :cond_1
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget-wide v10, p1, Lme/saket/telephoto/zoomable/j$b$d;->c:J

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    iget-object p1, v6, Lme/saket/telephoto/zoomable/internal/p$d;->f:Lme/saket/telephoto/zoomable/internal/p;

    invoke-virtual {p1}, Landroidx/compose/ui/j$c;->Z1()Lkotlinx/coroutines/j0;

    move-result-object p1

    new-instance v0, Lme/saket/telephoto/zoomable/internal/r;

    iget-object v8, v6, Lme/saket/telephoto/zoomable/internal/p$d;->f:Lme/saket/telephoto/zoomable/internal/p;

    const/4 v12, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lme/saket/telephoto/zoomable/internal/r;-><init>(Lme/saket/telephoto/zoomable/internal/p;FJLkotlin/coroutines/d;)V

    invoke-static {p1, v1, v1, v0, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_1

    :cond_2
    instance-of v0, p1, Lme/saket/telephoto/zoomable/j$b$b;

    if-eqz v0, :cond_7

    iget-object v0, p0, Lme/saket/telephoto/zoomable/internal/p;->p:Lme/saket/telephoto/zoomable/internal/p$b;

    invoke-virtual {v0}, Lme/saket/telephoto/zoomable/internal/p$b;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast p1, Lme/saket/telephoto/zoomable/j$b$b;

    sget-object v0, Lme/saket/telephoto/zoomable/internal/p$a;->b:[I

    iget-object v5, p1, Lme/saket/telephoto/zoomable/j$b$b;->a:Lme/saket/telephoto/zoomable/j$b$c;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v0, v0, v5

    iget p1, p1, Lme/saket/telephoto/zoomable/j$b$b;->b:F

    const/4 v5, 0x0

    if-eq v0, v4, :cond_6

    if-eq v0, v3, :cond_5

    if-eq v0, v2, :cond_4

    const/4 v3, 0x4

    if-ne v0, v3, :cond_3

    neg-float p1, p1

    int-to-float v0, v5

    invoke-static {p1, v0}, Landroidx/compose/ui/unit/i;->f(FF)J

    move-result-wide v3

    goto :goto_0

    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_4
    int-to-float v0, v5

    invoke-static {p1, v0}, Landroidx/compose/ui/unit/i;->f(FF)J

    move-result-wide v3

    goto :goto_0

    :cond_5
    int-to-float v0, v5

    neg-float p1, p1

    invoke-static {v0, p1}, Landroidx/compose/ui/unit/i;->f(FF)J

    move-result-wide v3

    goto :goto_0

    :cond_6
    int-to-float v0, v5

    invoke-static {v0, p1}, Landroidx/compose/ui/unit/i;->f(FF)J

    move-result-wide v3

    :goto_0
    iget-object p1, p0, Lme/saket/telephoto/zoomable/internal/p;->r:Lme/saket/telephoto/zoomable/internal/p$c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lme/saket/telephoto/zoomable/internal/p$c;->f:Lme/saket/telephoto/zoomable/internal/p;

    invoke-virtual {p1}, Landroidx/compose/ui/j$c;->Z1()Lkotlinx/coroutines/j0;

    move-result-object v0

    new-instance v5, Lme/saket/telephoto/zoomable/internal/q;

    invoke-direct {v5, p1, v3, v4, v1}, Lme/saket/telephoto/zoomable/internal/q;-><init>(Lme/saket/telephoto/zoomable/internal/p;JLkotlin/coroutines/d;)V

    invoke-static {v0, v1, v1, v5, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    :cond_7
    :goto_1
    return-void
.end method

.method public final q0(Landroid/view/KeyEvent;)Z
    .locals 1
    .param p1    # Landroid/view/KeyEvent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
