.class public final Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/n0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;->a(Lcom/arkivanov/decompose/router/stack/b;Landroidx/compose/ui/j;Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/w1;

.field public final synthetic b:Landroidx/compose/runtime/w1;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/w1;Landroidx/compose/runtime/w1;)V
    .locals 0

    iput-object p1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$f;->a:Landroidx/compose/runtime/w1;

    iput-object p2, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$f;->b:Landroidx/compose/runtime/w1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 3

    iget-object v0, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$f;->a:Landroidx/compose/runtime/w1;

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$f;->b:Landroidx/compose/runtime/w1;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v0, v1}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    return-void
.end method
