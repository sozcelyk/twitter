.class public final synthetic Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;


# direct methods
.method public synthetic constructor <init>(Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/l;->a:Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/ui/graphics/e2;

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/l;->a:Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;

    iget-object v1, v0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;->b:Lkotlin/jvm/functions/p;

    invoke-virtual {v0}, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;->f()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, v0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;->g:Landroidx/compose/runtime/e2;

    invoke-virtual {v3}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/arkivanov/essenty/backhandler/e$a;

    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/graphics/f3;

    invoke-virtual {v0, p1, v1}, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;->g(Landroidx/compose/ui/graphics/e2;Landroidx/compose/ui/graphics/f3;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
