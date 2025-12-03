.class public final synthetic Lcom/arkivanov/decompose/extensions/compose/experimental/stack/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# instance fields
.field public final synthetic a:Lcom/arkivanov/decompose/router/stack/b;

.field public final synthetic b:Landroidx/compose/ui/j;

.field public final synthetic c:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/i0;

.field public final synthetic d:Lkotlin/jvm/functions/r;

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/arkivanov/decompose/router/stack/b;Landroidx/compose/ui/j;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/i0;Lkotlin/jvm/functions/r;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/b;->a:Lcom/arkivanov/decompose/router/stack/b;

    iput-object p2, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/b;->b:Landroidx/compose/ui/j;

    iput-object p3, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/b;->c:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/i0;

    iput-object p4, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/b;->d:Lkotlin/jvm/functions/r;

    iput p5, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/b;->e:I

    iput p6, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/b;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/b;->a:Lcom/arkivanov/decompose/router/stack/b;

    iget-object v1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/b;->b:Landroidx/compose/ui/j;

    iget-object v2, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/b;->c:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/i0;

    iget-object v3, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/b;->d:Lkotlin/jvm/functions/r;

    iget v6, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/b;->f:I

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/b;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v5

    invoke-static/range {v0 .. v6}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/f;->a(Lcom/arkivanov/decompose/router/stack/b;Landroidx/compose/ui/j;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/i0;Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
