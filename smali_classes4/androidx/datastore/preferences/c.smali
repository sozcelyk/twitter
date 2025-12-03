.class public final Landroidx/datastore/preferences/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/properties/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/properties/c<",
        "Landroid/content/Context;",
        "Landroidx/datastore/core/h<",
        "Landroidx/datastore/preferences/core/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/datastore/core/handlers/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/core/handlers/b<",
            "Landroidx/datastore/preferences/core/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Landroidx/datastore/core/c<",
            "Landroidx/datastore/preferences/core/d;",
            ">;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public volatile f:Landroidx/datastore/preferences/core/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/datastore/core/handlers/b;Lkotlin/jvm/functions/l;Lkotlinx/coroutines/j0;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/datastore/core/handlers/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/datastore/core/handlers/b<",
            "Landroidx/datastore/preferences/core/d;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroid/content/Context;",
            "+",
            "Ljava/util/List<",
            "+",
            "Landroidx/datastore/core/c<",
            "Landroidx/datastore/preferences/core/d;",
            ">;>;>;",
            "Lkotlinx/coroutines/j0;",
            ")V"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/datastore/preferences/c;->a:Ljava/lang/String;

    iput-object p2, p0, Landroidx/datastore/preferences/c;->b:Landroidx/datastore/core/handlers/b;

    iput-object p3, p0, Landroidx/datastore/preferences/c;->c:Lkotlin/jvm/functions/l;

    iput-object p4, p0, Landroidx/datastore/preferences/c;->d:Lkotlinx/coroutines/j0;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/datastore/preferences/c;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lkotlin/reflect/l;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Landroid/content/Context;

    const-string v0, "thisRef"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "property"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/datastore/preferences/c;->f:Landroidx/datastore/preferences/core/b;

    if-nez p2, :cond_2

    iget-object p2, p0, Landroidx/datastore/preferences/c;->e:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    iget-object v0, p0, Landroidx/datastore/preferences/c;->f:Landroidx/datastore/preferences/core/b;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Landroidx/datastore/preferences/c;->b:Landroidx/datastore/core/handlers/b;

    iget-object v1, p0, Landroidx/datastore/preferences/c;->c:Lkotlin/jvm/functions/l;

    const-string v2, "applicationContext"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v2, p0, Landroidx/datastore/preferences/c;->d:Lkotlinx/coroutines/j0;

    new-instance v3, Landroidx/datastore/preferences/b;

    invoke-direct {v3, p1, p0}, Landroidx/datastore/preferences/b;-><init>(Landroid/content/Context;Landroidx/datastore/preferences/c;)V

    const-string p1, "migrations"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "scope"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Landroidx/datastore/preferences/core/c;

    invoke-direct {p1, v3}, Landroidx/datastore/preferences/core/c;-><init>(Landroidx/datastore/preferences/b;)V

    if-nez v0, :cond_0

    new-instance v0, Landroidx/datastore/core/handlers/a;

    invoke-direct {v0}, Landroidx/datastore/core/handlers/a;-><init>()V

    :cond_0
    sget-object v3, Landroidx/datastore/core/g;->Companion:Landroidx/datastore/core/g$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Landroidx/datastore/core/d;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Landroidx/datastore/core/d;-><init>(Ljava/util/List;Lkotlin/coroutines/d;)V

    invoke-static {v3}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v3, Landroidx/datastore/core/p;

    invoke-direct {v3, p1, v1, v0, v2}, Landroidx/datastore/core/p;-><init>(Landroidx/datastore/preferences/core/c;Ljava/util/List;Landroidx/datastore/core/a;Lkotlinx/coroutines/j0;)V

    new-instance p1, Landroidx/datastore/preferences/core/b;

    invoke-direct {p1, v3}, Landroidx/datastore/preferences/core/b;-><init>(Landroidx/datastore/core/p;)V

    iput-object p1, p0, Landroidx/datastore/preferences/c;->f:Landroidx/datastore/preferences/core/b;

    :cond_1
    iget-object p1, p0, Landroidx/datastore/preferences/c;->f:Landroidx/datastore/preferences/core/b;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p2

    move-object p2, p1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1

    :cond_2
    :goto_0
    return-object p2
.end method
