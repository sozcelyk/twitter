.class public abstract Lcom/twitter/weaver/adapters/d;
.super Lcom/twitter/ui/adapters/itembinders/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/weaver/adapters/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "VH:",
        "Lcom/twitter/weaver/adapters/b;",
        ">",
        "Lcom/twitter/ui/adapters/itembinders/d<",
        "TT;TVH;>;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/weaver/adapters/d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final d:Lcom/twitter/weaver/adapters/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/weaver/adapters/d$a;

    invoke-direct {v0}, Lcom/twitter/weaver/adapters/d$a;-><init>()V

    sput-object v0, Lcom/twitter/weaver/adapters/d;->Companion:Lcom/twitter/weaver/adapters/d$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;Lcom/twitter/weaver/adapters/a;)V
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/weaver/adapters/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/twitter/weaver/adapters/a;",
            ")V"
        }
    .end annotation

    const-string v0, "viewModelBinderFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/twitter/ui/adapters/itembinders/d;-><init>(Ljava/lang/Class;)V

    iput-object p2, p0, Lcom/twitter/weaver/adapters/d;->d:Lcom/twitter/weaver/adapters/a;

    return-void
.end method


# virtual methods
.method public bridge synthetic k(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V
    .locals 0

    check-cast p1, Lcom/twitter/weaver/adapters/b;

    invoke-virtual {p0, p1, p2, p3}, Lcom/twitter/weaver/adapters/d;->p(Lcom/twitter/weaver/adapters/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V

    return-void
.end method

.method public n(Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)Ljava/util/Map;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/twitter/util/di/scope/e;",
            ")",
            "Ljava/util/Map<",
            "Lcom/twitter/weaver/y;",
            "Ljavax/inject/a<",
            "Lcom/twitter/weaver/u;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string p2, "item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    return-object p1
.end method

.method public o(Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)Ljava/util/Map;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/twitter/util/di/scope/e;",
            ")",
            "Ljava/util/Map<",
            "Lcom/twitter/weaver/y;",
            "Lcom/twitter/weaver/u;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/d;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string p2, "item"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    return-object p1
.end method

.method public p(Lcom/twitter/weaver/adapters/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V
    .locals 5
    .param p1    # Lcom/twitter/weaver/adapters/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;TT;",
            "Lcom/twitter/util/di/scope/e;",
            ")V"
        }
    .end annotation

    const-string v0, "viewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, Lcom/twitter/weaver/adapters/d;->o(Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Lkotlin/collections/j0;->p(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    new-instance v4, Lcom/twitter/weaver/adapters/c;

    invoke-direct {v4, v2}, Lcom/twitter/weaver/adapters/c;-><init>(Ljava/util/Map$Entry;)V

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/twitter/weaver/adapters/d;->n(Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)Ljava/util/Map;

    move-result-object p2

    invoke-static {v1, p2}, Lkotlin/collections/k0;->y(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p2

    new-instance v0, Lcom/twitter/weaver/cache/d;

    invoke-static {p2}, Lcom/twitter/weaver/di/l;->b(Ljava/util/Map;)Lcom/twitter/weaver/i;

    move-result-object p2

    invoke-direct {v0, p2}, Lcom/twitter/weaver/cache/d;-><init>(Lcom/twitter/weaver/z;)V

    iget-boolean p2, p1, Lcom/twitter/weaver/adapters/b;->b:Z

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/twitter/weaver/adapters/d;->d:Lcom/twitter/weaver/adapters/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/twitter/weaver/adapters/b;->c:Lcom/twitter/weaver/v;

    if-nez v1, :cond_1

    sget-object v1, Lcom/twitter/weaver/i0;->Companion:Lcom/twitter/weaver/i0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p2, Lcom/twitter/weaver/adapters/a;->a:Lcom/twitter/weaver/q;

    iget-object v2, p2, Lcom/twitter/weaver/adapters/a;->c:Lcom/twitter/weaver/g0;

    iget-object v3, p2, Lcom/twitter/weaver/adapters/a;->b:Lcom/twitter/weaver/cache/a;

    iget-object p2, p2, Lcom/twitter/weaver/adapters/a;->d:Ljava/util/Set;

    invoke-static {v1, p3, v2, v3, p2}, Lcom/twitter/weaver/i0$a;->a(Lcom/twitter/weaver/q;Lkotlinx/coroutines/u1;Lcom/twitter/weaver/g0;Lcom/twitter/weaver/cache/a;Ljava/util/Set;)Lcom/twitter/weaver/k0;

    move-result-object p2

    iget-object v1, p1, Lcom/twitter/weaver/adapters/b;->a:Landroid/view/View;

    invoke-virtual {p2, v1}, Lcom/twitter/weaver/k0;->a(Landroid/view/View;)Lcom/twitter/weaver/v;

    move-result-object v1

    iput-object v1, p1, Lcom/twitter/weaver/adapters/b;->c:Lcom/twitter/weaver/v;

    :cond_1
    invoke-virtual {v1, v0, p3}, Lcom/twitter/weaver/v;->a(Lcom/twitter/weaver/cache/a;Lkotlinx/coroutines/u1;)V

    :cond_2
    return-void
.end method
