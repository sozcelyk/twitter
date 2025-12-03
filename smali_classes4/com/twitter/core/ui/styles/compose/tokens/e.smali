.class public final Lcom/twitter/core/ui/styles/compose/tokens/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/twitter/core/ui/styles/compose/tokens/e$a;->f:Lcom/twitter/core/ui/styles/compose/tokens/e$a;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Lcom/twitter/core/ui/styles/compose/tokens/e;->a:Lkotlin/s;

    return-void
.end method

.method public static a(Landroidx/compose/runtime/l;)Landroidx/compose/ui/text/font/l;
    .locals 1
    .param p0    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/compose/ui/platform/d3;->a:Landroidx/compose/runtime/i4;

    invoke-interface {p0, v0}, Landroidx/compose/runtime/l;->P(Landroidx/compose/runtime/o2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    sget-object v0, Lcom/twitter/core/ui/styles/compose/tokens/e;->a:Lkotlin/s;

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/text/font/l;

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/twitter/core/ui/styles/typography/implementation/experiments/a;->a()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/compose/ui/text/font/l;

    goto :goto_0

    :cond_1
    sget-object p0, Landroidx/compose/ui/text/font/l;->Companion:Landroidx/compose/ui/text/font/l$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Landroidx/compose/ui/text/font/l;->a:Landroidx/compose/ui/text/font/i;

    :goto_0
    return-object p0
.end method
