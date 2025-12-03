.class public final synthetic Lcom/arkivanov/decompose/extensions/compose/experimental/stack/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# instance fields
.field public final synthetic a:Landroidx/compose/animation/core/e2;

.field public final synthetic b:Lkotlin/jvm/functions/q;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/animation/core/e2;Lkotlin/jvm/functions/q;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/i;->a:Landroidx/compose/animation/core/e2;

    iput-object p2, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/i;->b:Lkotlin/jvm/functions/q;

    iput p3, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/i;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/i;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result p2

    iget-object v0, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/i;->a:Landroidx/compose/animation/core/e2;

    iget-object v1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/i;->b:Lkotlin/jvm/functions/q;

    invoke-static {v0, v1, p1, p2}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/j;->a(Landroidx/compose/animation/core/e2;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
