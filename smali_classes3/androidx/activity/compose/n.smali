.class public final Landroidx/activity/compose/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/p0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/activity/compose/n$a;->f:Landroidx/activity/compose/n$a;

    invoke-static {v0}, Landroidx/compose/runtime/z;->c(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/p0;

    move-result-object v0

    sput-object v0, Landroidx/activity/compose/n;->a:Landroidx/compose/runtime/p0;

    return-void
.end method

.method public static a(Landroidx/compose/runtime/l;)Landroidx/activity/q0;
    .locals 2
    .param p0    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const v0, -0x7b43639d

    invoke-interface {p0, v0}, Landroidx/compose/runtime/l;->E(I)V

    sget-object v0, Landroidx/activity/compose/n;->a:Landroidx/compose/runtime/p0;

    invoke-interface {p0, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/activity/q0;

    const v1, 0x64249efd

    invoke-interface {p0, v1}, Landroidx/compose/runtime/l;->E(I)V

    if-nez v0, :cond_0

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Landroidx/compose/runtime/i4;

    invoke-interface {p0, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroidx/activity/t0;->f:Landroidx/activity/t0;

    invoke-static {v1, v0}, Lkotlin/sequences/o;->f(Lkotlin/jvm/functions/l;Ljava/lang/Object;)Lkotlin/sequences/j;

    move-result-object v0

    sget-object v1, Landroidx/activity/u0;->f:Landroidx/activity/u0;

    invoke-static {v0, v1}, Lkotlin/sequences/b0;->p(Lkotlin/sequences/j;Lkotlin/jvm/functions/l;)Lkotlin/sequences/g;

    move-result-object v0

    invoke-static {v0}, Lkotlin/sequences/b0;->k(Lkotlin/sequences/g;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/activity/q0;

    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/l;->O()V

    if-nez v0, :cond_3

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Landroidx/compose/runtime/i4;

    invoke-interface {p0, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    :goto_0
    instance-of v1, v0, Landroid/content/ContextWrapper;

    if-eqz v1, :cond_2

    instance-of v1, v0, Landroidx/activity/q0;

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    check-cast v0, Landroid/content/ContextWrapper;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_1
    check-cast v0, Landroidx/activity/q0;

    :cond_3
    invoke-interface {p0}, Landroidx/compose/runtime/l;->O()V

    return-object v0
.end method
