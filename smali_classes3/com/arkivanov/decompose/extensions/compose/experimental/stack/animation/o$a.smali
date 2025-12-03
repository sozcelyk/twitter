.class public final Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/q;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final b:Landroidx/compose/animation/core/f1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/f1<",
            "Landroidx/compose/animation/n0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/animation/core/f1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/f1<",
            "Landroidx/compose/animation/n0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/q;)V
    .locals 1
    .param p1    # Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/q;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a;->a:Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/q;

    new-instance p1, Landroidx/compose/animation/core/f1;

    sget-object v0, Landroidx/compose/animation/n0;->Visible:Landroidx/compose/animation/n0;

    invoke-direct {p1, v0}, Landroidx/compose/animation/core/f1;-><init>(Landroidx/compose/animation/n0;)V

    iput-object p1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a;->b:Landroidx/compose/animation/core/f1;

    new-instance p1, Landroidx/compose/animation/core/f1;

    sget-object v0, Landroidx/compose/animation/n0;->PreEnter:Landroidx/compose/animation/n0;

    invoke-direct {p1, v0}, Landroidx/compose/animation/core/f1;-><init>(Landroidx/compose/animation/n0;)V

    iput-object p1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a;->c:Landroidx/compose/animation/core/f1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/arkivanov/essenty/backhandler/e;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lcom/arkivanov/essenty/backhandler/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/coroutines/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/arkivanov/essenty/backhandler/e;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lkotlin/e0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a;->a:Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/q;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/arkivanov/decompose/extensions/compose/stack/animation/predictiveback/q;->a(Lcom/arkivanov/essenty/backhandler/e;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/jvm/functions/p;

    new-instance v1, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a$a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a$a;-><init>(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a;Lcom/arkivanov/essenty/backhandler/e;Lkotlin/coroutines/d;)V

    const/4 v3, 0x0

    aput-object v1, v0, v3

    new-instance v1, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a$b;

    invoke-direct {v1, p0, p1, v2}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a$b;-><init>(Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/o$a;Lcom/arkivanov/essenty/backhandler/e;Lkotlin/coroutines/d;)V

    const/4 p1, 0x1

    aput-object v1, v0, p1

    new-instance p1, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/k;

    invoke-direct {p1, v0, v2}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/k;-><init>([Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)V

    invoke-static {p1, p2}, Lkotlinx/coroutines/k0;->c(Lkotlin/jvm/functions/p;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/a;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/a;

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
