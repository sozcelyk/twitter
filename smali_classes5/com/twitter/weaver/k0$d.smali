.class public final Lcom/twitter/weaver/k0$d;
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
    name = "d"
.end annotation


# instance fields
.field public final a:Landroid/view/View;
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


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/weaver/l;Lcom/twitter/weaver/j0;)V
    .locals 0
    .param p1    # Landroid/view/View;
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/weaver/k0$d;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/twitter/weaver/k0$d;->b:Lcom/twitter/weaver/l;

    iput-object p3, p0, Lcom/twitter/weaver/k0$d;->c:Lcom/twitter/weaver/k0$c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/weaver/cache/a;Lkotlinx/coroutines/u1;)V
    .locals 2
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

    iget-object v0, p0, Lcom/twitter/weaver/k0$d;->c:Lcom/twitter/weaver/k0$c;

    check-cast v0, Lcom/twitter/weaver/j0;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/j0;->a(Lcom/twitter/weaver/cache/a;)Lcom/twitter/weaver/u;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/weaver/k0$d;->b:Lcom/twitter/weaver/l;

    iget-object v1, p0, Lcom/twitter/weaver/k0$d;->a:Landroid/view/View;

    invoke-interface {v0, v1, p1, p2}, Lcom/twitter/weaver/l;->a(Landroid/view/View;Lcom/twitter/weaver/u;Lkotlinx/coroutines/u1;)V

    return-void
.end method
