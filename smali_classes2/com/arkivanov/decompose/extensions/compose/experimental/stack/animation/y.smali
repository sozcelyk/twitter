.class public final Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/p0;


# instance fields
.field public final a:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/p0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/p0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/u;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/u;)V
    .locals 0
    .param p1    # Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/y;->a:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/p0;

    iput-object p2, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/y;->b:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/p0;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/animation/x;Lcom/arkivanov/decompose/extensions/compose/stack/animation/a;Landroidx/compose/runtime/l;I)Landroidx/compose/ui/j;
    .locals 2
    .param p1    # Landroidx/compose/animation/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/arkivanov/decompose/extensions/compose/stack/animation/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direction"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x1d054e81

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->p(I)V

    const v0, 0x397e698d

    invoke-interface {p3, v0}, Landroidx/compose/runtime/l;->p(I)V

    and-int/lit8 v0, p4, 0xe

    and-int/lit8 p4, p4, 0x70

    or-int/2addr p4, v0

    iget-object v0, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/y;->a:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/p0;

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/p0;->a(Landroidx/compose/animation/x;Lcom/arkivanov/decompose/extensions/compose/stack/animation/a;Landroidx/compose/runtime/l;I)Landroidx/compose/ui/j;

    move-result-object v0

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    iget-object v1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/y;->b:Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/p0;

    invoke-interface {v1, p1, p2, p3, p4}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/p0;->a(Landroidx/compose/animation/x;Lcom/arkivanov/decompose/extensions/compose/stack/animation/a;Landroidx/compose/runtime/l;I)Landroidx/compose/ui/j;

    move-result-object p1

    invoke-interface {v0, p1}, Landroidx/compose/ui/j;->s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;

    move-result-object p1

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    return-object p1
.end method
