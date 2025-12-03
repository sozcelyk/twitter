.class public final Lcom/slack/circuit/backstack/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/slack/circuit/backstack/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/slack/circuit/backstack/k$a;,
        Lcom/slack/circuit/backstack/k$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/slack/circuit/backstack/a<",
        "Lcom/slack/circuit/backstack/k$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/slack/circuit/backstack/k$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Landroidx/compose/runtime/saveable/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/compose/runtime/snapshots/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/snapshots/r<",
            "Lcom/slack/circuit/backstack/k$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/slack/circuit/backstack/k$a;

    invoke-direct {v0}, Lcom/slack/circuit/backstack/k$a;-><init>()V

    sput-object v0, Lcom/slack/circuit/backstack/k;->Companion:Lcom/slack/circuit/backstack/k$a;

    new-instance v0, Lcom/slack/circuit/backstack/i;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/slack/circuit/backstack/i;-><init>(I)V

    new-instance v1, Lcom/slack/circuit/backstack/j;

    invoke-direct {v1}, Lcom/slack/circuit/backstack/j;-><init>()V

    invoke-static {v1, v0}, Landroidx/compose/runtime/saveable/b;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)Landroidx/compose/runtime/saveable/s;

    move-result-object v0

    sput-object v0, Lcom/slack/circuit/backstack/k;->c:Landroidx/compose/runtime/saveable/s;

    return-void
.end method

.method public constructor <init>(Lcom/slack/circuit/backstack/k$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/snapshots/r;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/r;-><init>()V

    iput-object v0, p0, Lcom/slack/circuit/backstack/k;->a:Landroidx/compose/runtime/snapshots/r;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/slack/circuit/backstack/k;->b:Ljava/util/LinkedHashMap;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/slack/circuit/backstack/k;->d(Lcom/slack/circuit/backstack/a$a;Ljava/lang/String;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final C(Lcom/slack/circuit/runtime/screen/a;)Lcom/slack/circuit/backstack/k$b;
    .locals 5

    sget-object v0, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroidx/compose/runtime/snapshots/h$a;->h(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)Landroidx/compose/runtime/snapshots/b;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/h;->j()Landroidx/compose/runtime/snapshots/h;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, Lcom/slack/circuit/backstack/k;->a:Landroidx/compose/runtime/snapshots/r;

    invoke-static {v2}, Lkotlin/collections/u;->C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/slack/circuit/backstack/k$b;

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/slack/circuit/backstack/k;->b()Lcom/slack/circuit/backstack/k$b;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v4, v3, Lcom/slack/circuit/backstack/k$b;->e:Ljava/lang/String;

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-eqz v4, :cond_1

    iget-object v3, v3, Lcom/slack/circuit/backstack/k$b;->d:Lkotlinx/coroutines/channels/e;

    invoke-interface {v3, p1}, Lkotlinx/coroutines/channels/x;->d(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_1
    :goto_1
    :try_start_2
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/h;->p(Landroidx/compose/runtime/snapshots/h;)V

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/b;->v()Landroidx/compose/runtime/snapshots/i;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/i;->a()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/b;->c()V

    return-object v2

    :goto_2
    :try_start_3
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/h;->p(Landroidx/compose/runtime/snapshots/h;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/b;->c()V

    throw p1
.end method

.method public final D2(Lcom/slack/circuit/backstack/a$a;)Z
    .locals 3

    check-cast p1, Lcom/slack/circuit/backstack/k$b;

    const-string v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/slack/circuit/backstack/k;->a:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/r;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/slack/circuit/backstack/k;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v1

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final bridge synthetic M0()Lcom/slack/circuit/backstack/k$b;
    .locals 1

    invoke-virtual {p0}, Lcom/slack/circuit/backstack/k;->b()Lcom/slack/circuit/backstack/k$b;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/slack/circuit/backstack/k$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/slack/circuit/backstack/k;->a:Landroidx/compose/runtime/snapshots/r;

    invoke-static {v0}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/slack/circuit/backstack/k$b;

    return-object v0
.end method

.method public final d(Lcom/slack/circuit/backstack/a$a;Ljava/lang/String;)Z
    .locals 6

    check-cast p1, Lcom/slack/circuit/backstack/k$b;

    iget-object v0, p0, Lcom/slack/circuit/backstack/k;->a:Landroidx/compose/runtime/snapshots/r;

    const-string v1, "record"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroidx/compose/runtime/snapshots/h$a;->a()Landroidx/compose/runtime/snapshots/h;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/compose/runtime/snapshots/h;->f()Lkotlin/jvm/functions/l;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    invoke-static {v1}, Landroidx/compose/runtime/snapshots/h$a;->c(Landroidx/compose/runtime/snapshots/h;)Landroidx/compose/runtime/snapshots/h;

    move-result-object v4

    :try_start_0
    invoke-static {v0}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/slack/circuit/backstack/k$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v4, v3}, Landroidx/compose/runtime/snapshots/h$a;->f(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)V

    if-eqz v5, :cond_1

    iget-object v2, v5, Lcom/slack/circuit/backstack/k$b;->a:Lcom/slack/circuit/runtime/screen/b;

    :cond_1
    iget-object v1, p1, Lcom/slack/circuit/backstack/k$b;->a:Lcom/slack/circuit/runtime/screen/b;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v5, Lcom/slack/circuit/backstack/k$b;->b:Ljava/util/Map;

    iget-object v3, p1, Lcom/slack/circuit/backstack/k$b;->b:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-virtual {v0, v2, p1}, Landroidx/compose/runtime/snapshots/r;->add(ILjava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lkotlin/collections/y;->S(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/slack/circuit/backstack/k$b;

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    iput-object p2, p1, Lcom/slack/circuit/backstack/k$b;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/slack/circuit/backstack/k$b;->d:Lkotlinx/coroutines/channels/e;

    invoke-virtual {p1}, Lkotlinx/coroutines/channels/e;->o()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/channels/n;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/slack/circuit/runtime/screen/a;

    :cond_3
    return v2

    :catchall_0
    move-exception p1

    invoke-static {v1, v4, v3}, Landroidx/compose/runtime/snapshots/h$a;->f(Landroidx/compose/runtime/snapshots/h;Landroidx/compose/runtime/snapshots/h;Lkotlin/jvm/functions/l;)V

    throw p1
.end method

.method public final getSize()I
    .locals 1

    iget-object v0, p0, Lcom/slack/circuit/backstack/k;->a:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/r;->size()I

    move-result v0

    return v0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lcom/slack/circuit/backstack/k$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/slack/circuit/backstack/k;->a:Landroidx/compose/runtime/snapshots/r;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/r;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    return-object v0
.end method
