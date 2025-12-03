.class public final Lcom/twitter/weaver/k0$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/weaver/k0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:Landroid/view/ViewStub;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/weaver/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/weaver/l<",
            "Landroid/view/View;",
            "Lcom/twitter/weaver/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/weaver/k0$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/weaver/databinding/plugins/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lkotlin/jvm/functions/l;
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

.field public final g:Lcom/twitter/weaver/k0$f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lkotlinx/coroutines/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lkotlinx/coroutines/flow/r1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;Lcom/twitter/weaver/l;Lcom/twitter/weaver/j0;Lcom/twitter/weaver/databinding/plugins/h;Lkotlinx/coroutines/j0;Lcom/twitter/weaver/r0;)V
    .locals 1
    .param p1    # Landroid/view/ViewStub;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/weaver/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/weaver/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/weaver/databinding/plugins/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/weaver/r0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "pluginDispatcher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bindingFactoryScope"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/weaver/k0$e;->a:Landroid/view/ViewStub;

    iput-object p2, p0, Lcom/twitter/weaver/k0$e;->b:Lcom/twitter/weaver/l;

    iput-object p3, p0, Lcom/twitter/weaver/k0$e;->c:Lcom/twitter/weaver/k0$c;

    iput-object p4, p0, Lcom/twitter/weaver/k0$e;->d:Lcom/twitter/weaver/databinding/plugins/h;

    iput-object p5, p0, Lcom/twitter/weaver/k0$e;->e:Lkotlinx/coroutines/j0;

    iput-object p6, p0, Lcom/twitter/weaver/k0$e;->f:Lkotlin/jvm/functions/l;

    new-instance p2, Lcom/twitter/weaver/k0$f;

    invoke-direct {p2}, Lcom/twitter/weaver/k0$f;-><init>()V

    iput-object p2, p0, Lcom/twitter/weaver/k0$e;->g:Lcom/twitter/weaver/k0$f;

    iget-object p3, p2, Lcom/twitter/weaver/k0$f;->b:Lkotlinx/coroutines/v;

    iput-object p3, p0, Lcom/twitter/weaver/k0$e;->h:Lkotlinx/coroutines/v;

    new-instance p3, Lcom/twitter/weaver/o0;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lcom/twitter/weaver/o0;-><init>(Lcom/twitter/weaver/k0$e;Lkotlin/coroutines/d;)V

    new-instance p4, Lkotlinx/coroutines/flow/t1;

    invoke-direct {p4, p3}, Lkotlinx/coroutines/flow/t1;-><init>(Lkotlin/jvm/functions/p;)V

    sget-object p3, Lkotlinx/coroutines/flow/b2;->Companion:Lkotlinx/coroutines/flow/b2$a;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p3, Lkotlinx/coroutines/flow/b2$a;->c:Lkotlinx/coroutines/flow/d2;

    const p6, 0x7fffffff

    invoke-static {p4, p5, p3, p6}, Lkotlinx/coroutines/flow/i;->t(Lkotlinx/coroutines/flow/g;Lkotlinx/coroutines/j0;Lkotlinx/coroutines/flow/b2;I)Lkotlinx/coroutines/flow/r1;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/weaver/k0$e;->i:Lkotlinx/coroutines/flow/r1;

    invoke-virtual {p1, p2}, Landroid/view/ViewStub;->setOnInflateListener(Landroid/view/ViewStub$OnInflateListener;)V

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

    new-instance v0, Lcom/twitter/weaver/k0$e$a;

    invoke-direct {v0, p0, p1, p2}, Lcom/twitter/weaver/k0$e$a;-><init>(Lcom/twitter/weaver/k0$e;Lcom/twitter/weaver/cache/a;Lkotlinx/coroutines/u1;)V

    iget-object p2, p0, Lcom/twitter/weaver/k0$e;->d:Lcom/twitter/weaver/databinding/plugins/h;

    invoke-virtual {p2, p1, v0}, Lcom/twitter/weaver/databinding/plugins/h;->a(Lcom/twitter/weaver/cache/a;Lkotlin/jvm/functions/a;)V

    return-void
.end method
