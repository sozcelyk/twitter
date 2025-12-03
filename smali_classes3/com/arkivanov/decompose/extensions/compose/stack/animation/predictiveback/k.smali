.class public final synthetic Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# instance fields
.field public final synthetic a:Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;


# direct methods
.method public synthetic constructor <init>(Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/k;->a:Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/j;

    check-cast p2, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/c;

    const-string v0, "$this$withLayoutCorners"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "corners"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/n;

    iget-object v1, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/k;->a:Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;

    invoke-direct {v0, v1, p2}, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/n;-><init>(Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/c;)V

    invoke-static {p1, v0}, Landroidx/compose/ui/graphics/d2;->a(Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;)Landroidx/compose/ui/j;

    move-result-object p1

    return-object p1
.end method
