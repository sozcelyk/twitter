.class public final synthetic Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# instance fields
.field public final synthetic a:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;

.field public final synthetic b:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;

.field public final synthetic c:Lkotlin/jvm/functions/a;

.field public final synthetic d:Lkotlin/jvm/functions/r;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/r;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/h;->a:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;

    iput-object p2, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/h;->b:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;

    iput-object p3, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/h;->c:Lkotlin/jvm/functions/a;

    iput-object p4, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/h;->d:Lkotlin/jvm/functions/r;

    iput p5, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/h;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/h;->a:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;

    iget-object v1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/h;->b:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;

    iget-object v2, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/h;->c:Lkotlin/jvm/functions/a;

    iget-object v3, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/h;->d:Lkotlin/jvm/functions/r;

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/h;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v5

    invoke-virtual/range {v0 .. v5}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;->d(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/a;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
