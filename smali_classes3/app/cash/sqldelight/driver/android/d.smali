.class public final Lapp/cash/sqldelight/driver/android/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lapp/cash/sqldelight/db/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lapp/cash/sqldelight/driver/android/d$a;,
        Lapp/cash/sqldelight/driver/android/d$b;
    }
.end annotation


# instance fields
.field public final a:Landroidx/sqlite/db/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final b:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lapp/cash/sqldelight/h;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lapp/cash/sqldelight/driver/android/d$d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Lapp/cash/sqldelight/f$a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/sqlite/db/c;Landroidx/sqlite/db/b;ILjava/lang/Long;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lapp/cash/sqldelight/driver/android/d;->a:Landroidx/sqlite/db/c;

    .line 3
    iput-object p4, p0, Lapp/cash/sqldelight/driver/android/d;->b:Ljava/lang/Long;

    const/4 p4, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move p1, p4

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move p4, v0

    :goto_1
    xor-int/2addr p1, p4

    if-eqz p1, :cond_2

    .line 4
    new-instance p1, Ljava/lang/ThreadLocal;

    invoke-direct {p1}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object p1, p0, Lapp/cash/sqldelight/driver/android/d;->c:Ljava/lang/ThreadLocal;

    .line 5
    new-instance p1, Lapp/cash/sqldelight/driver/android/d$c;

    invoke-direct {p1, p0, p2}, Lapp/cash/sqldelight/driver/android/d$c;-><init>(Lapp/cash/sqldelight/driver/android/d;Landroidx/sqlite/db/b;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lapp/cash/sqldelight/driver/android/d;->d:Lkotlin/s;

    .line 6
    new-instance p1, Lapp/cash/sqldelight/driver/android/d$d;

    invoke-direct {p1, p3}, Lapp/cash/sqldelight/driver/android/d$d;-><init>(I)V

    iput-object p1, p0, Lapp/cash/sqldelight/driver/android/d;->e:Lapp/cash/sqldelight/driver/android/d$d;

    .line 7
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lapp/cash/sqldelight/driver/android/d;->f:Ljava/util/LinkedHashMap;

    return-void

    .line 8
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Failed requirement."

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Landroidx/sqlite/db/framework/c;)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 9
    invoke-direct {p0, v0, p1, v1, v0}, Lapp/cash/sqldelight/driver/android/d;-><init>(Landroidx/sqlite/db/c;Landroidx/sqlite/db/b;ILjava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final T2()Lapp/cash/sqldelight/db/b$b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lapp/cash/sqldelight/driver/android/d;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/cash/sqldelight/h;

    new-instance v2, Lapp/cash/sqldelight/driver/android/d$b;

    invoke-direct {v2, p0, v1}, Lapp/cash/sqldelight/driver/android/d$b;-><init>(Lapp/cash/sqldelight/driver/android/d;Lapp/cash/sqldelight/h;)V

    invoke-virtual {v0, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lapp/cash/sqldelight/driver/android/d;->c()Landroidx/sqlite/db/b;

    move-result-object v0

    invoke-interface {v0}, Landroidx/sqlite/db/b;->r0()V

    :cond_0
    new-instance v0, Lapp/cash/sqldelight/db/b$b;

    invoke-direct {v0, v2}, Lapp/cash/sqldelight/db/b$b;-><init>(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final a(Ljava/lang/Integer;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/a<",
            "+",
            "Lapp/cash/sqldelight/driver/android/i;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lapp/cash/sqldelight/db/e;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lapp/cash/sqldelight/driver/android/i;",
            "+TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    iget-object v0, p0, Lapp/cash/sqldelight/driver/android/d;->e:Lapp/cash/sqldelight/driver/android/d$d;

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lapp/cash/sqldelight/driver/android/i;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    invoke-interface {p2}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lapp/cash/sqldelight/driver/android/i;

    :cond_1
    if-eqz p3, :cond_2

    :try_start_0
    invoke-interface {p3, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-interface {p4, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_3

    invoke-virtual {v0, p1, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/cash/sqldelight/driver/android/i;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lapp/cash/sqldelight/driver/android/i;->close()V

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Lapp/cash/sqldelight/driver/android/i;->close()V

    :cond_4
    :goto_1
    return-object p2

    :catchall_0
    move-exception p2

    if-eqz p1, :cond_5

    invoke-virtual {v0, p1, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapp/cash/sqldelight/driver/android/i;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lapp/cash/sqldelight/driver/android/i;->close()V

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Lapp/cash/sqldelight/driver/android/i;->close()V

    :cond_6
    :goto_2
    throw p2
.end method

.method public final c()Landroidx/sqlite/db/b;
    .locals 1

    iget-object v0, p0, Lapp/cash/sqldelight/driver/android/d;->d:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/sqlite/db/b;

    return-object v0
.end method

.method public final c1()Lapp/cash/sqldelight/h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lapp/cash/sqldelight/driver/android/d;->c:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/cash/sqldelight/h;

    return-object v0
.end method

.method public final close()V
    .locals 1

    iget-object v0, p0, Lapp/cash/sqldelight/driver/android/d;->e:Lapp/cash/sqldelight/driver/android/d$d;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, Lapp/cash/sqldelight/driver/android/d;->a:Landroidx/sqlite/db/c;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Lapp/cash/sqldelight/driver/android/d;->c()Landroidx/sqlite/db/b;

    move-result-object v0

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    :cond_1
    return-void
.end method

.method public final f1(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/l;ILkotlin/jvm/functions/l;)Lapp/cash/sqldelight/db/b$b;
    .locals 1

    const-string v0, "sql"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lapp/cash/sqldelight/driver/android/g;

    invoke-direct {v0, p2, p0, p4}, Lapp/cash/sqldelight/driver/android/g;-><init>(Ljava/lang/String;Lapp/cash/sqldelight/driver/android/d;I)V

    new-instance p2, Lapp/cash/sqldelight/driver/android/h;

    invoke-direct {p2, p3}, Lapp/cash/sqldelight/driver/android/h;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-virtual {p0, p1, v0, p5, p2}, Lapp/cash/sqldelight/driver/android/d;->a(Ljava/lang/Integer;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Lapp/cash/sqldelight/db/b$b;

    invoke-direct {p2, p1}, Lapp/cash/sqldelight/db/b$b;-><init>(Ljava/lang/Object;)V

    return-object p2
.end method

.method public final varargs t3([Ljava/lang/String;)V
    .locals 6
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "queryKeys"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iget-object v1, p0, Lapp/cash/sqldelight/driver/android/d;->f:Ljava/util/LinkedHashMap;

    monitor-enter v1

    :try_start_0
    array-length v2, p1

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, p1, v3

    iget-object v5, p0, Lapp/cash/sqldelight/driver/android/d;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    if-eqz v4, :cond_0

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lapp/cash/sqldelight/f$a;

    invoke-interface {v0}, Lapp/cash/sqldelight/f$a;->a()V

    goto :goto_1

    :cond_2
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v1

    throw p1
.end method

.method public final w2(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/l;)Lapp/cash/sqldelight/db/b$b;
    .locals 1
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lapp/cash/sqldelight/driver/android/e;

    invoke-direct {v0, p0, p2}, Lapp/cash/sqldelight/driver/android/e;-><init>(Lapp/cash/sqldelight/driver/android/d;Ljava/lang/String;)V

    sget-object p2, Lapp/cash/sqldelight/driver/android/f;->f:Lapp/cash/sqldelight/driver/android/f;

    invoke-virtual {p0, p1, v0, p3, p2}, Lapp/cash/sqldelight/driver/android/d;->a(Ljava/lang/Integer;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object p1

    new-instance p2, Lapp/cash/sqldelight/db/b$b;

    invoke-direct {p2, p1}, Lapp/cash/sqldelight/db/b$b;-><init>(Ljava/lang/Object;)V

    return-object p2
.end method
