.class public final Lcom/twitter/weaver/dsl/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/twitter/weaver/threading/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Lcom/twitter/weaver/threading/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Lcom/twitter/weaver/threading/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Lcom/twitter/weaver/threading/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/weaver/e0$b;)V
    .locals 1
    .param p1    # Lcom/twitter/weaver/e0$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "initial"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lcom/twitter/weaver/e0$b;->b()Lcom/twitter/weaver/threading/c;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/weaver/dsl/d;->a:Lcom/twitter/weaver/threading/c;

    invoke-interface {p1}, Lcom/twitter/weaver/e0$b;->c()Lcom/twitter/weaver/threading/c;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/weaver/dsl/d;->b:Lcom/twitter/weaver/threading/c;

    invoke-interface {p1}, Lcom/twitter/weaver/e0$b;->a()Lcom/twitter/weaver/threading/c;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/weaver/dsl/d;->c:Lcom/twitter/weaver/threading/c;

    invoke-interface {p1}, Lcom/twitter/weaver/e0$b;->d()Lcom/twitter/weaver/threading/c;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/weaver/dsl/d;->d:Lcom/twitter/weaver/threading/c;

    return-void
.end method
