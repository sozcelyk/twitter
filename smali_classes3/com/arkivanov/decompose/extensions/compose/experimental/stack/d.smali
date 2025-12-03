.class public final synthetic Lcom/arkivanov/decompose/extensions/compose/experimental/stack/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/saveable/i;

.field public final synthetic b:Ljava/util/Set;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/saveable/i;Ljava/util/Set;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/d;->a:Landroidx/compose/runtime/saveable/i;

    iput-object p2, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/d;->b:Ljava/util/Set;

    iput p3, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/d;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p2, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/d;->c:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result p2

    iget-object v0, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/d;->a:Landroidx/compose/runtime/saveable/i;

    iget-object v1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/d;->b:Ljava/util/Set;

    invoke-static {v0, v1, p1, p2}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/f;->c(Landroidx/compose/runtime/saveable/i;Ljava/util/Set;Landroidx/compose/runtime/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
