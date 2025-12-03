.class public final Lcom/twitter/weaver/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/weaver/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Landroid/view/View;",
        "VM::",
        "Lcom/twitter/weaver/u;",
        "VD::",
        "Lcom/twitter/weaver/s<",
        "+TV;>;>",
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/l<",
        "TV;TVM;>;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/weaver/m$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/weaver/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/weaver/t<",
            "TVD;TVM;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/weaver/s$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/weaver/s$a<",
            "TV;TVD;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/weaver/m$a;

    invoke-direct {v0}, Lcom/twitter/weaver/m$a;-><init>()V

    sput-object v0, Lcom/twitter/weaver/m;->Companion:Lcom/twitter/weaver/m$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V
    .locals 1
    .param p1    # Lcom/twitter/weaver/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/weaver/s$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/weaver/t<",
            "-TVD;-TVM;>;",
            "Lcom/twitter/weaver/s$a<",
            "TV;TVD;>;)V"
        }
    .end annotation

    const-string v0, "viewBinder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/weaver/m;->a:Lcom/twitter/weaver/t;

    iput-object p2, p0, Lcom/twitter/weaver/m;->b:Lcom/twitter/weaver/s$a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/twitter/weaver/u;Lkotlinx/coroutines/u1;)V
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/weaver/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/u1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TV;TVM;",
            "Lkotlinx/coroutines/u1;",
            ")V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "job"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0b083e

    invoke-static {p1, v0}, Lcom/twitter/weaver/util/w;->d(Landroid/view/View;I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Lcom/twitter/weaver/s;

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/twitter/weaver/m;->b:Lcom/twitter/weaver/s$a;

    invoke-interface {v1, p1}, Lcom/twitter/weaver/s$a;->a(Landroid/view/View;)Lcom/twitter/weaver/s;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_1
    invoke-static {}, Landroidx/tracing/a;->b()Z

    move-result p1

    iget-object v0, p0, Lcom/twitter/weaver/m;->a:Lcom/twitter/weaver/t;

    if-eqz p1, :cond_3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v2, "ViewBinderImpl#bind "

    invoke-static {v2, p1}, Landroidx/collection/j;->n(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "tracedObject.javaClass.toString()"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    const/16 v2, 0x78

    invoke-static {v2, p1}, Lkotlin/text/a0;->l0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :try_start_0
    invoke-static {p1}, Landroidx/tracing/a;->a(Ljava/lang/String;)V

    invoke-interface {v0, v1, p2, p3}, Lcom/twitter/weaver/t;->a(Lcom/twitter/weaver/s;Lcom/twitter/weaver/u;Lkotlinx/coroutines/u1;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1

    :cond_3
    invoke-interface {v0, v1, p2, p3}, Lcom/twitter/weaver/t;->a(Lcom/twitter/weaver/s;Lcom/twitter/weaver/u;Lkotlinx/coroutines/u1;)V

    :goto_0
    return-void
.end method
