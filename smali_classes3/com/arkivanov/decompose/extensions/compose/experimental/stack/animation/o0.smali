.class public final Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/compose/runtime/p0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/n0;

    invoke-direct {v0}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/n0;-><init>()V

    sget-object v1, Landroidx/compose/runtime/k4;->a:Landroidx/compose/runtime/k4;

    new-instance v2, Landroidx/compose/runtime/p0;

    invoke-direct {v2, v1, v0}, Landroidx/compose/runtime/p0;-><init>(Landroidx/compose/runtime/v3;Lkotlin/jvm/functions/a;)V

    sput-object v2, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o0;->a:Landroidx/compose/runtime/p0;

    return-void
.end method
