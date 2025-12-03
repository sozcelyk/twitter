.class public final Lcom/twitter/weaver/dsl/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/twitter/weaver/e0$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Lcom/twitter/weaver/util/t;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Lcom/twitter/weaver/e0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Z

.field public e:Lcom/twitter/weaver/util/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/weaver/e0$a;)V
    .locals 1
    .param p1    # Lcom/twitter/weaver/e0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Lcom/twitter/weaver/e0$a;->b()Lcom/twitter/weaver/e0$c;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/weaver/dsl/b;->a:Lcom/twitter/weaver/e0$c;

    invoke-interface {p1}, Lcom/twitter/weaver/e0$a;->H()Lcom/twitter/weaver/util/t;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/weaver/dsl/b;->b:Lcom/twitter/weaver/util/t;

    invoke-interface {p1}, Lcom/twitter/weaver/e0$a;->c()Lcom/twitter/weaver/e0$b;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/weaver/dsl/b;->c:Lcom/twitter/weaver/e0$b;

    invoke-interface {p1}, Lcom/twitter/weaver/e0$a;->a()Z

    move-result v0

    iput-boolean v0, p0, Lcom/twitter/weaver/dsl/b;->d:Z

    invoke-interface {p1}, Lcom/twitter/weaver/e0$a;->G()Lcom/twitter/weaver/util/n;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/weaver/dsl/b;->e:Lcom/twitter/weaver/util/n;

    return-void
.end method
