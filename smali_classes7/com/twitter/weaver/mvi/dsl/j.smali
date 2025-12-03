.class public final Lcom/twitter/weaver/mvi/dsl/j;
.super Lkotlin/coroutines/jvm/internal/c;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/e;
    c = "com.twitter.weaver.mvi.dsl.MviIntoWeaverBuilder"
    f = "MviIntoWeaverBuilder.kt"
    l = {
        0x9f,
        0xa4,
        0xaa,
        0xb0,
        0xbc
    }
    m = "onLoadContentResultEmission"
.end annotation


# instance fields
.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/util/Iterator;

.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/twitter/weaver/mvi/dsl/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/weaver/mvi/dsl/k<",
            "Lcom/twitter/weaver/d0;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public s:I


# direct methods
.method public constructor <init>(Lcom/twitter/weaver/mvi/dsl/k;Lkotlin/coroutines/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/weaver/mvi/dsl/k<",
            "Lcom/twitter/weaver/d0;",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/coroutines/d<",
            "-",
            "Lcom/twitter/weaver/mvi/dsl/j;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/weaver/mvi/dsl/j;->r:Lcom/twitter/weaver/mvi/dsl/k;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/c;-><init>(Lkotlin/coroutines/d;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iput-object p1, p0, Lcom/twitter/weaver/mvi/dsl/j;->q:Ljava/lang/Object;

    iget p1, p0, Lcom/twitter/weaver/mvi/dsl/j;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/twitter/weaver/mvi/dsl/j;->s:I

    iget-object p1, p0, Lcom/twitter/weaver/mvi/dsl/j;->r:Lcom/twitter/weaver/mvi/dsl/k;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lcom/twitter/weaver/mvi/dsl/k;->a(Lcom/twitter/weaver/mvi/dsl/k;Lcom/twitter/weaver/util/h;Lkotlin/coroutines/d;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
