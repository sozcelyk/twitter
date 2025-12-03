.class public final Lcom/slack/circuit/backstack/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/slack/circuit/backstack/h;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/slack/circuit/backstack/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/collections/builders/b;)V
    .locals 1
    .param p1    # Lkotlin/collections/builders/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "list"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/slack/circuit/backstack/e;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/runtime/l;)Lkotlinx/collections/immutable/c;
    .locals 4
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const v0, -0x2f1aa3c8

    invoke-interface {p1, v0}, Landroidx/compose/runtime/l;->p(I)V

    invoke-static {}, Lkotlin/collections/r;->e()Lkotlin/collections/builders/b;

    move-result-object v0

    const v1, 0x8fe4a96

    invoke-interface {p1, v1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v1, p0, Lcom/slack/circuit/backstack/e;->a:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/slack/circuit/backstack/h;

    const v3, 0xbbc1e20

    invoke-interface {p1, v3, v2}, Landroidx/compose/runtime/l;->I(ILjava/lang/Object;)V

    invoke-interface {v2, p1}, Lcom/slack/circuit/backstack/h;->a(Landroidx/compose/runtime/l;)Lkotlinx/collections/immutable/c;

    move-result-object v2

    invoke-interface {p1}, Landroidx/compose/runtime/l;->N()V

    invoke-virtual {v0, v2}, Lkotlin/collections/builders/b;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    invoke-static {v0}, Lkotlin/collections/r;->d(Ljava/util/List;)Lkotlin/collections/builders/b;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object v0

    invoke-interface {p1}, Landroidx/compose/runtime/l;->m()V

    return-object v0
.end method
