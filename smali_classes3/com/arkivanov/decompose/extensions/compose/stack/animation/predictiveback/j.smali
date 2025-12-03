.class public final synthetic Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# instance fields
.field public final synthetic a:Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;


# direct methods
.method public synthetic constructor <init>(Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/j;->a:Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/j;->a:Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;

    iget-object v0, v0, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/o;->e:Landroidx/compose/animation/core/a;

    invoke-virtual {v0}, Landroidx/compose/animation/core/a;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
