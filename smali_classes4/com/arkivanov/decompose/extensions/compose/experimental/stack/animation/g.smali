.class public final synthetic Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# instance fields
.field public final synthetic a:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;

.field public final synthetic b:Lcom/arkivanov/decompose/router/stack/b;

.field public final synthetic c:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/z;

.field public final synthetic d:Lkotlin/jvm/functions/l;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;Lcom/arkivanov/decompose/router/stack/b;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/z;Lkotlin/jvm/functions/l;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/g;->a:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;

    iput-object p2, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/g;->b:Lcom/arkivanov/decompose/router/stack/b;

    iput-object p3, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/g;->c:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/z;

    iput-object p4, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/g;->d:Lkotlin/jvm/functions/l;

    iput p5, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/g;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/g;->a:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;

    iget-object v1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/g;->b:Lcom/arkivanov/decompose/router/stack/b;

    iget-object v2, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/g;->c:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/z;

    iget-object v3, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/g;->d:Lkotlin/jvm/functions/l;

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/g;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v5

    invoke-virtual/range {v0 .. v5}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;->e(Lcom/arkivanov/decompose/router/stack/b;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/z;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
