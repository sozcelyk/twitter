.class public final Lcom/twitter/card/unified/viewhost/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/util/object/k<",
        "Lcom/twitter/card/unified/f;",
        "Lcom/twitter/ui/renderable/c<",
        "-",
        "Lcom/twitter/card/unified/f;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/twitter/card/unified/di/card/k;",
            "Ljavax/inject/a<",
            "Lcom/twitter/ui/renderable/c<",
            "Lcom/twitter/card/unified/f;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/twitter/app/common/f0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/twitter/weaver/i0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Landroid/view/LayoutInflater;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/twitter/card/common/lifecycle/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/twitter/card/unified/utils/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Ldagger/internal/e;Ldagger/internal/e;Ldagger/internal/e;Ldagger/internal/e;Ldagger/internal/e;)V
    .locals 1
    .param p1    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ldagger/internal/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ldagger/internal/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ldagger/internal/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ldagger/internal/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Ldagger/internal/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "viewLifecycle"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "weaverFactory"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inflater"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cardLifeCycle"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "autoPlayableItemDispatcher"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/card/unified/viewhost/p;->a:Ljava/util/Map;

    iput-object p2, p0, Lcom/twitter/card/unified/viewhost/p;->b:Ljavax/inject/a;

    iput-object p3, p0, Lcom/twitter/card/unified/viewhost/p;->c:Ljavax/inject/a;

    iput-object p4, p0, Lcom/twitter/card/unified/viewhost/p;->d:Ljavax/inject/a;

    iput-object p5, p0, Lcom/twitter/card/unified/viewhost/p;->e:Ljavax/inject/a;

    iput-object p6, p0, Lcom/twitter/card/unified/viewhost/p;->f:Ljavax/inject/a;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/card/unified/f;

    invoke-virtual {p0, p1}, Lcom/twitter/card/unified/viewhost/p;->e(Lcom/twitter/card/unified/f;)Lcom/twitter/ui/renderable/c;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lcom/twitter/card/unified/f;)Lcom/twitter/ui/renderable/c;
    .locals 9
    .param p1    # Lcom/twitter/card/unified/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/card/unified/f;",
            ")",
            "Lcom/twitter/ui/renderable/c<",
            "Lcom/twitter/card/unified/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "bindData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/twitter/card/unified/f;->g:Z

    iget-object v1, p0, Lcom/twitter/card/unified/viewhost/p;->a:Ljava/util/Map;

    const-string v2, "get(...)"

    if-eqz v0, :cond_0

    new-instance p1, Lcom/twitter/card/unified/di/card/k;

    const-class v0, Lcom/twitter/card/unified/viewhost/a;

    invoke-direct {p1, v0}, Lcom/twitter/card/unified/di/card/k;-><init>(Ljava/lang/Class;)V

    invoke-static {p1, v1}, Lkotlin/collections/k0;->s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/inject/a;

    invoke-interface {p1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/ui/renderable/c;

    return-object p1

    :cond_0
    iget-object p1, p1, Lcom/twitter/card/unified/f;->a:Lcom/twitter/model/core/entity/unifiedcard/s;

    iget-object p1, p1, Lcom/twitter/model/core/entity/unifiedcard/s;->f:Lcom/twitter/model/core/entity/unifiedcard/u;

    instance-of v0, p1, Lcom/twitter/model/core/entity/unifiedcard/r;

    if-eqz v0, :cond_1

    new-instance p1, Lcom/twitter/card/unified/di/card/k;

    const-class v0, Lcom/twitter/card/unified/viewhost/m;

    invoke-direct {p1, v0}, Lcom/twitter/card/unified/di/card/k;-><init>(Ljava/lang/Class;)V

    invoke-static {p1, v1}, Lkotlin/collections/k0;->s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/inject/a;

    invoke-interface {p1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/ui/renderable/c;

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lcom/twitter/model/core/entity/unifiedcard/w;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/twitter/model/core/entity/unifiedcard/g;

    :goto_0
    if-eqz v0, :cond_3

    new-instance p1, Lcom/twitter/card/unified/di/card/k;

    const-class v0, Lcom/twitter/card/unified/viewhost/d;

    invoke-direct {p1, v0}, Lcom/twitter/card/unified/di/card/k;-><init>(Ljava/lang/Class;)V

    invoke-static {p1, v1}, Lkotlin/collections/k0;->s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/inject/a;

    invoke-interface {p1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/twitter/ui/renderable/c;

    :goto_1
    return-object p1

    :cond_3
    instance-of p1, p1, Lcom/twitter/model/core/entity/unifiedcard/a;

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/twitter/card/unified/viewhost/p;->d:Ljavax/inject/a;

    invoke-interface {p1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/LayoutInflater;

    const v0, 0x7f0e043e

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    new-instance p1, Lcom/twitter/card/unified/viewhost/o;

    iget-object v0, p0, Lcom/twitter/card/unified/viewhost/p;->b:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v0

    check-cast v4, Lcom/twitter/app/common/f0;

    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/card/unified/viewhost/p;->e:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v0

    check-cast v6, Lcom/twitter/card/common/lifecycle/c;

    iget-object v0, p0, Lcom/twitter/card/unified/viewhost/p;->c:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v0

    check-cast v7, Lcom/twitter/weaver/i0;

    iget-object v0, p0, Lcom/twitter/card/unified/viewhost/p;->f:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v0

    check-cast v8, Lcom/twitter/card/unified/utils/a;

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Lcom/twitter/card/unified/viewhost/o;-><init>(Lcom/twitter/app/common/f0;Landroid/view/View;Lcom/twitter/card/common/lifecycle/c;Lcom/twitter/weaver/i0;Lcom/twitter/card/unified/utils/a;)V

    return-object p1

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
