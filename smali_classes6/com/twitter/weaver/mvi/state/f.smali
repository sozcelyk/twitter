.class public final Lcom/twitter/weaver/mvi/state/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/weaver/mvi/state/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VS::",
        "Lcom/twitter/weaver/d0;",
        "I::",
        "Lcom/twitter/weaver/k;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/weaver/mvi/state/f$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lkotlinx/coroutines/u1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/weaver/mvi/plugins/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/weaver/mvi/plugins/e<",
            "TVS;TI;+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/weaver/mvi/state/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/weaver/mvi/state/c<",
            "TVS;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/weaver/util/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/weaver/util/o<",
            "TI;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/weaver/util/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/weaver/util/o<",
            "Lcom/twitter/weaver/mvi/state/a<",
            "TVS;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lkotlinx/coroutines/flow/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/g<",
            "TVS;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/weaver/mvi/state/f$a;

    invoke-direct {v0}, Lcom/twitter/weaver/mvi/state/f$a;-><init>()V

    sput-object v0, Lcom/twitter/weaver/mvi/state/f;->Companion:Lcom/twitter/weaver/mvi/state/f$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/weaver/d0;Lkotlinx/coroutines/u1;Lkotlin/s;Lcom/twitter/weaver/mvi/a;)V
    .locals 2
    .param p1    # Lcom/twitter/weaver/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/u1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/weaver/mvi/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "initialState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "job"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/weaver/mvi/state/f;->a:Lkotlinx/coroutines/u1;

    new-instance p2, Lcom/twitter/weaver/mvi/state/j;

    invoke-direct {p2, p0, p4}, Lcom/twitter/weaver/mvi/state/j;-><init>(Lcom/twitter/weaver/mvi/state/f;Lcom/twitter/weaver/mvi/a;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p2

    iget-object v0, p4, Lcom/twitter/weaver/mvi/a;->d:Lcom/twitter/weaver/mvi/plugins/e;

    iput-object v0, p0, Lcom/twitter/weaver/mvi/state/f;->b:Lcom/twitter/weaver/mvi/plugins/e;

    new-instance v0, Lcom/twitter/weaver/mvi/state/c;

    new-instance v1, Lcom/twitter/weaver/mvi/state/b;

    invoke-direct {v1}, Lcom/twitter/weaver/mvi/state/b;-><init>()V

    invoke-direct {v0, p1, v1}, Lcom/twitter/weaver/mvi/state/c;-><init>(Ljava/lang/Object;Lcom/twitter/weaver/mvi/state/b;)V

    iput-object v0, p0, Lcom/twitter/weaver/mvi/state/f;->c:Lcom/twitter/weaver/mvi/state/c;

    iput-object p3, p0, Lcom/twitter/weaver/mvi/state/f;->d:Lkotlin/j;

    new-instance p1, Lcom/twitter/weaver/util/o;

    invoke-direct {p1}, Lcom/twitter/weaver/util/o;-><init>()V

    iput-object p1, p0, Lcom/twitter/weaver/mvi/state/f;->e:Lcom/twitter/weaver/util/o;

    new-instance p1, Lcom/twitter/weaver/util/o;

    invoke-direct {p1}, Lcom/twitter/weaver/util/o;-><init>()V

    iput-object p1, p0, Lcom/twitter/weaver/mvi/state/f;->f:Lcom/twitter/weaver/util/o;

    invoke-static {v0}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/weaver/mvi/state/f;->g:Lkotlinx/coroutines/flow/g2;

    new-instance p3, Lcom/twitter/weaver/mvi/state/g;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lcom/twitter/weaver/mvi/state/g;-><init>(Lcom/twitter/weaver/mvi/state/f;Lkotlin/coroutines/d;)V

    new-instance v1, Lkotlinx/coroutines/flow/k2;

    invoke-direct {v1, p1, p3}, Lkotlinx/coroutines/flow/k2;-><init>(Lkotlinx/coroutines/flow/u1;Lkotlin/jvm/functions/p;)V

    new-instance p1, Lcom/twitter/weaver/mvi/state/h;

    invoke-direct {p1, p0, v0}, Lcom/twitter/weaver/mvi/state/h;-><init>(Lcom/twitter/weaver/mvi/state/f;Lkotlin/coroutines/d;)V

    new-instance p3, Lkotlinx/coroutines/flow/y;

    invoke-direct {p3, v1, p1}, Lkotlinx/coroutines/flow/y;-><init>(Lkotlinx/coroutines/flow/g;Lkotlin/jvm/functions/q;)V

    new-instance p1, Lcom/twitter/weaver/mvi/state/i;

    invoke-direct {p1, p0, v0}, Lcom/twitter/weaver/mvi/state/i;-><init>(Lcom/twitter/weaver/mvi/state/f;Lkotlin/coroutines/d;)V

    new-instance v1, Lkotlinx/coroutines/flow/i1;

    invoke-direct {v1, p1, p3}, Lkotlinx/coroutines/flow/i1;-><init>(Lkotlin/jvm/functions/p;Lkotlinx/coroutines/flow/g;)V

    new-instance p1, Lcom/twitter/weaver/mvi/state/k;

    invoke-direct {p1, v1}, Lcom/twitter/weaver/mvi/state/k;-><init>(Lkotlinx/coroutines/flow/i1;)V

    invoke-static {p1}, Lkotlinx/coroutines/flow/i;->j(Lkotlinx/coroutines/flow/g;)Lkotlinx/coroutines/flow/g;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/weaver/mvi/state/f;->h:Lkotlinx/coroutines/flow/g;

    invoke-virtual {p2}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/j0;

    new-instance p3, Lcom/twitter/weaver/mvi/state/d;

    invoke-direct {p3, p0, p4, v0}, Lcom/twitter/weaver/mvi/state/d;-><init>(Lcom/twitter/weaver/mvi/state/f;Lcom/twitter/weaver/mvi/a;Lkotlin/coroutines/d;)V

    const/4 p4, 0x3

    invoke-static {p1, v0, v0, p3, p4}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    invoke-virtual {p2}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlinx/coroutines/j0;

    new-instance p2, Lcom/twitter/weaver/mvi/state/e;

    invoke-direct {p2, p0, v0}, Lcom/twitter/weaver/mvi/state/e;-><init>(Lcom/twitter/weaver/mvi/state/f;Lkotlin/coroutines/d;)V

    invoke-static {p1, v0, v0, p2, p4}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/weaver/k;)V
    .locals 1
    .param p1    # Lcom/twitter/weaver/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TI;)V"
        }
    .end annotation

    const-string v0, "intent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/weaver/mvi/state/f;->e:Lcom/twitter/weaver/util/o;

    iget-object v0, v0, Lcom/twitter/weaver/util/o;->a:Lcom/twitter/weaver/util/g;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/util/g;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b(Lcom/twitter/weaver/mvi/state/a;)V
    .locals 1
    .param p1    # Lcom/twitter/weaver/mvi/state/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/weaver/mvi/state/a<",
            "TVS;>;)V"
        }
    .end annotation

    const-string v0, "reducer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/weaver/mvi/state/f;->f:Lcom/twitter/weaver/util/o;

    iget-object v0, v0, Lcom/twitter/weaver/util/o;->a:Lcom/twitter/weaver/util/g;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/util/g;->d(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()Lcom/twitter/weaver/d0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TVS;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/weaver/mvi/state/f;->g:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/mvi/state/c;

    iget-object v0, v0, Lcom/twitter/weaver/mvi/state/c;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/weaver/d0;

    return-object v0
.end method
