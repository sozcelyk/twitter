.class public final synthetic Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/j;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/j;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/s;->a:Landroidx/compose/ui/j;

    iput p2, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/s;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/s;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result p2

    iget-object v0, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/s;->a:Landroidx/compose/ui/j;

    invoke-static {v0, p1, p2}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/t;->a(Landroidx/compose/ui/j;Landroidx/compose/runtime/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
