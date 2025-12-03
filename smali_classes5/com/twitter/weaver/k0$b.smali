.class public abstract Lcom/twitter/weaver/k0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/weaver/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "b"
.end annotation


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lkotlinx/coroutines/q0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/q0<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/weaver/databinding/plugins/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "Lcom/twitter/weaver/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lkotlinx/coroutines/flow/r1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lkotlinx/coroutines/q0;Lcom/twitter/weaver/databinding/plugins/h;Lkotlinx/coroutines/j0;Lkotlin/jvm/functions/l;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/q0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/weaver/databinding/plugins/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lkotlinx/coroutines/q0<",
            "+",
            "Landroid/view/View;",
            ">;",
            "Lcom/twitter/weaver/databinding/plugins/h;",
            "Lkotlinx/coroutines/j0;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroid/view/View;",
            "+",
            "Ljava/util/List<",
            "+",
            "Lcom/twitter/weaver/a;",
            ">;>;)V"
        }
    .end annotation

    const-string v0, "onViewInflated"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pluginDispatcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bindingFactoryScope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/weaver/k0$b;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/twitter/weaver/k0$b;->b:Lkotlinx/coroutines/q0;

    iput-object p3, p0, Lcom/twitter/weaver/k0$b;->c:Lcom/twitter/weaver/databinding/plugins/h;

    iput-object p4, p0, Lcom/twitter/weaver/k0$b;->d:Lkotlinx/coroutines/j0;

    iput-object p5, p0, Lcom/twitter/weaver/k0$b;->e:Lkotlin/jvm/functions/l;

    new-instance p1, Lcom/twitter/weaver/k0$b$b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/twitter/weaver/k0$b$b;-><init>(Lcom/twitter/weaver/k0$b;Lkotlin/coroutines/d;)V

    new-instance p2, Lkotlinx/coroutines/flow/t1;

    invoke-direct {p2, p1}, Lkotlinx/coroutines/flow/t1;-><init>(Lkotlin/jvm/functions/p;)V

    sget-object p1, Lkotlinx/coroutines/flow/b2;->Companion:Lkotlinx/coroutines/flow/b2$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lkotlinx/coroutines/flow/b2$a;->c:Lkotlinx/coroutines/flow/d2;

    const p3, 0x7fffffff

    invoke-static {p2, p4, p1, p3}, Lkotlinx/coroutines/flow/i;->t(Lkotlinx/coroutines/flow/g;Lkotlinx/coroutines/j0;Lkotlinx/coroutines/flow/b2;I)Lkotlinx/coroutines/flow/r1;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/weaver/k0$b;->f:Lkotlinx/coroutines/flow/r1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/weaver/cache/a;Lkotlinx/coroutines/u1;)V
    .locals 1
    .param p1    # Lcom/twitter/weaver/cache/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlinx/coroutines/u1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "factory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "job"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/weaver/k0$b$a;

    invoke-direct {v0, p0, p2, p1}, Lcom/twitter/weaver/k0$b$a;-><init>(Lcom/twitter/weaver/k0$b;Lkotlinx/coroutines/u1;Lcom/twitter/weaver/cache/a;)V

    iget-object p2, p0, Lcom/twitter/weaver/k0$b;->c:Lcom/twitter/weaver/databinding/plugins/h;

    invoke-virtual {p2, p1, v0}, Lcom/twitter/weaver/databinding/plugins/h;->a(Lcom/twitter/weaver/cache/a;Lkotlin/jvm/functions/a;)V

    return-void
.end method
