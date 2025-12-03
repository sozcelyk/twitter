.class public final Landroidx/lifecycle/viewmodel/compose/a;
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

    sget-object v0, Landroidx/lifecycle/viewmodel/compose/a$a;->f:Landroidx/lifecycle/viewmodel/compose/a$a;

    invoke-static {v0}, Landroidx/compose/runtime/z;->c(Lkotlin/jvm/functions/a;)Landroidx/compose/runtime/p0;

    move-result-object v0

    sput-object v0, Landroidx/lifecycle/viewmodel/compose/a;->a:Landroidx/compose/runtime/p0;

    return-void
.end method

.method public static a(Landroidx/compose/runtime/l;)Landroidx/lifecycle/g1;
    .locals 1
    .param p0    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const v0, -0x22d19e38

    invoke-interface {p0, v0}, Landroidx/compose/runtime/l;->E(I)V

    sget-object v0, Landroidx/lifecycle/viewmodel/compose/a;->a:Landroidx/compose/runtime/p0;

    invoke-interface {p0, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/g1;

    if-nez v0, :cond_0

    const v0, 0x52686103    # 2.49515E11f

    invoke-interface {p0, v0}, Landroidx/compose/runtime/l;->E(I)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Landroidx/compose/runtime/i4;

    invoke-interface {p0, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Landroidx/lifecycle/i1;->a(Landroid/view/View;)Landroidx/lifecycle/g1;

    move-result-object v0

    invoke-interface {p0}, Landroidx/compose/runtime/l;->O()V

    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/l;->O()V

    return-object v0
.end method
