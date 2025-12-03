.class public final synthetic Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;

.field public final synthetic b:Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/c;


# direct methods
.method public synthetic constructor <init>(Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/n;->a:Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;

    iput-object p2, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/n;->b:Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Landroidx/compose/ui/graphics/e2;

    const-string v0, "$this$graphicsLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/n;->a:Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;

    invoke-virtual {v0}, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;->f()F

    move-result v1

    iget-object v2, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/n;->b:Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/c;

    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/c;->a:Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/b;

    iget-boolean v4, v3, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/b;->b:Z

    iget v3, v3, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/b;->a:F

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    mul-float/2addr v3, v1

    :goto_0
    iget-object v4, v2, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/c;->b:Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/b;

    iget-boolean v5, v4, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/b;->b:Z

    iget v4, v4, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/b;->a:F

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    mul-float/2addr v4, v1

    :goto_1
    iget-object v5, v2, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/c;->c:Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/b;

    iget-boolean v6, v5, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/b;->b:Z

    iget v5, v5, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/b;->a:F

    if-eqz v6, :cond_2

    goto :goto_2

    :cond_2
    mul-float/2addr v5, v1

    :goto_2
    iget-object v2, v2, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/c;->d:Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/b;

    iget-boolean v6, v2, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/b;->b:Z

    iget v2, v2, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/b;->a:F

    if-eqz v6, :cond_3

    goto :goto_3

    :cond_3
    mul-float/2addr v2, v1

    :goto_3
    invoke-static {v3, v4, v5, v2}, Landroidx/compose/foundation/shape/h;->c(FFFF)Landroidx/compose/foundation/shape/g;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;->g(Landroidx/compose/ui/graphics/e2;Landroidx/compose/ui/graphics/f3;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
