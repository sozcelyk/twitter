.class public final Landroidx/compose/runtime/u2;
.super Landroidx/compose/runtime/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/runtime/u2$a;,
        Landroidx/compose/runtime/u2$b;,
        Landroidx/compose/runtime/u2$c;,
        Landroidx/compose/runtime/u2$d;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/runtime/u2$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final v:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final w:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/compose/runtime/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Lkotlinx/coroutines/u1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Ljava/lang/Throwable;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Landroidx/compose/runtime/h0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g:Landroidx/collection/m0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/m0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Landroidx/compose/runtime/collection/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/collection/b<",
            "Landroidx/compose/runtime/h0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public m:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public n:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/compose/runtime/h0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public o:Lkotlinx/coroutines/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/k<",
            "-",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public p:Landroidx/compose/runtime/u2$b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public q:Z

.field public final r:Lkotlinx/coroutines/flow/g2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Lkotlinx/coroutines/v1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final t:Lkotlin/coroutines/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final u:Landroidx/compose/runtime/u2$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/runtime/u2$a;

    invoke-direct {v0}, Landroidx/compose/runtime/u2$a;-><init>()V

    sput-object v0, Landroidx/compose/runtime/u2;->Companion:Landroidx/compose/runtime/u2$a;

    sget-object v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/persistentOrderedSet/b;->Companion:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/persistentOrderedSet/b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/persistentOrderedSet/b;->d:Landroidx/compose/runtime/external/kotlinx/collections/immutable/implementations/persistentOrderedSet/b;

    invoke-static {v0}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object v0

    sput-object v0, Landroidx/compose/runtime/u2;->v:Lkotlinx/coroutines/flow/g2;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Landroidx/compose/runtime/u2;->w:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public constructor <init>(Lkotlin/coroutines/f;)V
    .locals 3
    .param p1    # Lkotlin/coroutines/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/compose/runtime/t;-><init>()V

    new-instance v0, Landroidx/compose/runtime/h;

    new-instance v1, Landroidx/compose/runtime/u2$e;

    invoke-direct {v1, p0}, Landroidx/compose/runtime/u2$e;-><init>(Landroidx/compose/runtime/u2;)V

    invoke-direct {v0, v1}, Landroidx/compose/runtime/h;-><init>(Landroidx/compose/runtime/u2$e;)V

    iput-object v0, p0, Landroidx/compose/runtime/u2;->a:Landroidx/compose/runtime/h;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Landroidx/compose/runtime/u2;->b:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Landroidx/compose/runtime/u2;->e:Ljava/util/ArrayList;

    new-instance v1, Landroidx/collection/m0;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Landroidx/collection/m0;-><init>(I)V

    iput-object v1, p0, Landroidx/compose/runtime/u2;->g:Landroidx/collection/m0;

    new-instance v1, Landroidx/compose/runtime/collection/b;

    const/16 v2, 0x10

    new-array v2, v2, [Landroidx/compose/runtime/h0;

    invoke-direct {v1, v2}, Landroidx/compose/runtime/collection/b;-><init>([Ljava/lang/Object;)V

    iput-object v1, p0, Landroidx/compose/runtime/u2;->h:Landroidx/compose/runtime/collection/b;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Landroidx/compose/runtime/u2;->i:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Landroidx/compose/runtime/u2;->j:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Landroidx/compose/runtime/u2;->k:Ljava/util/LinkedHashMap;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Landroidx/compose/runtime/u2;->l:Ljava/util/LinkedHashMap;

    sget-object v1, Landroidx/compose/runtime/u2$d;->Inactive:Landroidx/compose/runtime/u2$d;

    invoke-static {v1}, Lkotlinx/coroutines/flow/h2;->a(Ljava/lang/Object;)Lkotlinx/coroutines/flow/g2;

    move-result-object v1

    iput-object v1, p0, Landroidx/compose/runtime/u2;->r:Lkotlinx/coroutines/flow/g2;

    sget-object v1, Lkotlinx/coroutines/u1$a;->a:Lkotlinx/coroutines/u1$a;

    invoke-interface {p1, v1}, Lkotlin/coroutines/f;->w0(Lkotlin/coroutines/f$c;)Lkotlin/coroutines/f$b;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/u1;

    new-instance v2, Lkotlinx/coroutines/v1;

    invoke-direct {v2, v1}, Lkotlinx/coroutines/v1;-><init>(Lkotlinx/coroutines/u1;)V

    new-instance v1, Landroidx/compose/runtime/u2$f;

    invoke-direct {v1, p0}, Landroidx/compose/runtime/u2$f;-><init>(Landroidx/compose/runtime/u2;)V

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/z1;->m(Lkotlin/jvm/functions/l;)Lkotlinx/coroutines/b1;

    iput-object v2, p0, Landroidx/compose/runtime/u2;->s:Lkotlinx/coroutines/v1;

    invoke-interface {p1, v0}, Lkotlin/coroutines/f;->C(Lkotlin/coroutines/f;)Lkotlin/coroutines/f;

    move-result-object p1

    invoke-interface {p1, v2}, Lkotlin/coroutines/f;->C(Lkotlin/coroutines/f;)Lkotlin/coroutines/f;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/runtime/u2;->t:Lkotlin/coroutines/f;

    new-instance p1, Landroidx/compose/runtime/u2$c;

    invoke-direct {p1}, Landroidx/compose/runtime/u2$c;-><init>()V

    iput-object p1, p0, Landroidx/compose/runtime/u2;->u:Landroidx/compose/runtime/u2$c;

    return-void
.end method

.method public static final D(Ljava/util/ArrayList;Landroidx/compose/runtime/u2;Landroidx/compose/runtime/h0;)V
    .locals 3

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p1, Landroidx/compose/runtime/u2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p1, p1, Landroidx/compose/runtime/u2;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/r1;

    iget-object v2, v1, Landroidx/compose/runtime/r1;->c:Landroidx/compose/runtime/h0;

    invoke-static {v2, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    sget-object p0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static synthetic G(Landroidx/compose/runtime/u2;Ljava/lang/Exception;ZI)V
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    const/4 p3, 0x0

    invoke-virtual {p0, p1, p3, p2}, Landroidx/compose/runtime/u2;->F(Ljava/lang/Exception;Landroidx/compose/runtime/h0;Z)V

    return-void
.end method

.method public static final u(Landroidx/compose/runtime/u2;Landroidx/compose/runtime/h0;Landroidx/collection/m0;)Landroidx/compose/runtime/h0;
    .locals 5

    invoke-interface {p1}, Landroidx/compose/runtime/h0;->r()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    invoke-interface {p1}, Landroidx/compose/runtime/s;->isDisposed()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object p0, p0, Landroidx/compose/runtime/u2;->n:Ljava/util/Set;

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-ne p0, v0, :cond_0

    move p0, v0

    goto :goto_0

    :cond_0
    move p0, v2

    :goto_0
    if-eqz p0, :cond_1

    goto :goto_5

    :cond_1
    sget-object p0, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    new-instance v3, Landroidx/compose/runtime/y2;

    invoke-direct {v3, p1}, Landroidx/compose/runtime/y2;-><init>(Landroidx/compose/runtime/h0;)V

    new-instance v4, Landroidx/compose/runtime/b3;

    invoke-direct {v4, p2, p1}, Landroidx/compose/runtime/b3;-><init>(Landroidx/collection/m0;Landroidx/compose/runtime/h0;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Landroidx/compose/runtime/snapshots/h$a;->h(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)Landroidx/compose/runtime/snapshots/b;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/h;->j()Landroidx/compose/runtime/snapshots/h;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {p2}, Landroidx/collection/x0;->c()Z

    move-result v4

    if-ne v4, v0, :cond_2

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-eqz v0, :cond_3

    new-instance v0, Landroidx/compose/runtime/x2;

    invoke-direct {v0, p2, p1}, Landroidx/compose/runtime/x2;-><init>(Landroidx/collection/m0;Landroidx/compose/runtime/h0;)V

    invoke-interface {p1, v0}, Landroidx/compose/runtime/h0;->j(Landroidx/compose/runtime/x2;)V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_3
    :goto_2
    invoke-interface {p1}, Landroidx/compose/runtime/h0;->o()Z

    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3}, Landroidx/compose/runtime/snapshots/h;->p(Landroidx/compose/runtime/snapshots/h;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-static {p0}, Landroidx/compose/runtime/u2;->w(Landroidx/compose/runtime/snapshots/b;)V

    if-eqz p2, :cond_4

    goto :goto_3

    :cond_4
    move-object p1, v1

    :goto_3
    move-object v1, p1

    goto :goto_5

    :goto_4
    :try_start_3
    invoke-static {v3}, Landroidx/compose/runtime/snapshots/h;->p(Landroidx/compose/runtime/snapshots/h;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception p1

    invoke-static {p0}, Landroidx/compose/runtime/u2;->w(Landroidx/compose/runtime/snapshots/b;)V

    throw p1

    :cond_5
    :goto_5
    return-object v1
.end method

.method public static final v(Landroidx/compose/runtime/u2;)Z
    .locals 9

    iget-object v0, p0, Landroidx/compose/runtime/u2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/u2;->g:Landroidx/collection/m0;

    invoke-virtual {v1}, Landroidx/collection/x0;->b()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/compose/runtime/u2;->h:Landroidx/compose/runtime/collection/b;

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/b;->m()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/u2;->z()Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    if-eqz p0, :cond_1

    :cond_0
    move v2, v3

    :cond_1
    monitor-exit v0

    goto :goto_1

    :cond_2
    :try_start_1
    iget-object v1, p0, Landroidx/compose/runtime/u2;->g:Landroidx/collection/m0;

    new-instance v4, Landroidx/compose/runtime/collection/c;

    invoke-direct {v4, v1}, Landroidx/compose/runtime/collection/c;-><init>(Landroidx/collection/m0;)V

    new-instance v1, Landroidx/collection/m0;

    const/4 v5, 0x6

    invoke-direct {v1, v5}, Landroidx/collection/m0;-><init>(I)V

    iput-object v1, p0, Landroidx/compose/runtime/u2;->g:Landroidx/collection/m0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    monitor-exit v0

    iget-object v0, p0, Landroidx/compose/runtime/u2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    invoke-virtual {p0}, Landroidx/compose/runtime/u2;->B()Ljava/util/List;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    monitor-exit v0

    :try_start_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    move v6, v2

    :goto_0
    if-ge v6, v0, :cond_3

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/h0;

    invoke-interface {v7, v4}, Landroidx/compose/runtime/h0;->b(Landroidx/compose/runtime/collection/c;)V

    iget-object v7, p0, Landroidx/compose/runtime/u2;->r:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v7}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/u2$d;

    sget-object v8, Landroidx/compose/runtime/u2$d;->ShuttingDown:Landroidx/compose/runtime/u2$d;

    invoke-virtual {v7, v8}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v7

    if-lez v7, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Landroidx/compose/runtime/u2;->b:Ljava/lang/Object;

    monitor-enter v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    new-instance v1, Landroidx/collection/m0;

    invoke-direct {v1, v5}, Landroidx/collection/m0;-><init>(I)V

    iput-object v1, p0, Landroidx/compose/runtime/u2;->g:Landroidx/collection/m0;

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    iget-object v0, p0, Landroidx/compose/runtime/u2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_6
    invoke-virtual {p0}, Landroidx/compose/runtime/u2;->y()Lkotlinx/coroutines/k;

    move-result-object v1

    if-nez v1, :cond_6

    iget-object v1, p0, Landroidx/compose/runtime/u2;->h:Landroidx/compose/runtime/collection/b;

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/b;->m()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {p0}, Landroidx/compose/runtime/u2;->z()Z

    move-result p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz p0, :cond_5

    :cond_4
    move v2, v3

    :cond_5
    monitor-exit v0

    :goto_1
    return v2

    :cond_6
    :try_start_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "called outside of runRecomposeAndApplyChanges"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_1
    move-exception v1

    :try_start_8
    monitor-exit v0

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    iget-object v1, p0, Landroidx/compose/runtime/u2;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_9
    iget-object p0, p0, Landroidx/compose/runtime/u2;->g:Landroidx/collection/m0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Landroidx/compose/runtime/collection/c;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    move-object v3, v2

    check-cast v3, Lkotlin/sequences/k;

    invoke-virtual {v3}, Lkotlin/sequences/k;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lkotlin/sequences/k;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3}, Landroidx/collection/m0;->f(Ljava/lang/Object;)I

    move-result v4

    iget-object v5, p0, Landroidx/collection/x0;->b:[Ljava/lang/Object;

    aput-object v3, v5, v4
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    goto :goto_2

    :cond_7
    monitor-exit v1

    throw v0

    :catchall_3
    move-exception p0

    monitor-exit v1

    throw p0

    :catchall_4
    move-exception p0

    monitor-exit v0

    throw p0

    :catchall_5
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static w(Landroidx/compose/runtime/snapshots/b;)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/b;->v()Landroidx/compose/runtime/snapshots/i;

    move-result-object v0

    instance-of v0, v0, Landroidx/compose/runtime/snapshots/i$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/b;->c()V

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unsupported concurrent change during composition. A state object was modified by composition as well as being modified outside composition."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Landroidx/compose/runtime/snapshots/b;->c()V

    throw v0
.end method


# virtual methods
.method public final A()Z
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/u2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/u2;->g:Landroidx/collection/m0;

    invoke-virtual {v1}, Landroidx/collection/x0;->c()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Landroidx/compose/runtime/u2;->h:Landroidx/compose/runtime/collection/b;

    invoke-virtual {v1}, Landroidx/compose/runtime/collection/b;->m()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroidx/compose/runtime/u2;->z()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final B()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/h0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/u2;->f:Ljava/util/List;

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/u2;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v0, v1

    :goto_0
    iput-object v0, p0, Landroidx/compose/runtime/u2;->f:Ljava/util/List;

    :cond_1
    return-object v0
.end method

.method public final C(Landroidx/compose/runtime/h0;)V
    .locals 7

    iget-object v0, p0, Landroidx/compose/runtime/u2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/u2;->j:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/4 v5, 0x1

    if-ge v4, v2, :cond_1

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/r1;

    iget-object v6, v6, Landroidx/compose/runtime/r1;->c:Landroidx/compose/runtime/h0;

    invoke-static {v6, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v6, :cond_0

    move v3, v5

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-nez v3, :cond_2

    monitor-exit v0

    return-void

    :cond_2
    :try_start_1
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, p0, p1}, Landroidx/compose/runtime/u2;->D(Ljava/util/ArrayList;Landroidx/compose/runtime/u2;Landroidx/compose/runtime/h0;)V

    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v5

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroidx/compose/runtime/u2;->E(Ljava/util/List;Landroidx/collection/m0;)Ljava/util/List;

    invoke-static {v0, p0, p1}, Landroidx/compose/runtime/u2;->D(Ljava/util/ArrayList;Landroidx/compose/runtime/u2;Landroidx/compose/runtime/h0;)V

    goto :goto_2

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final E(Ljava/util/List;Landroidx/collection/m0;)Ljava/util/List;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/r1;",
            ">;",
            "Landroidx/collection/m0<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/List<",
            "Landroidx/compose/runtime/h0;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    new-instance v0, Ljava/util/HashMap;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v2, :cond_1

    move-object/from16 v5, p1

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Landroidx/compose/runtime/r1;

    iget-object v7, v7, Landroidx/compose/runtime/r1;->c:Landroidx/compose/runtime/h0;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/h0;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v5}, Landroidx/compose/runtime/h0;->r()Z

    move-result v6

    const/4 v7, 0x1

    xor-int/2addr v6, v7

    invoke-static {v6}, Landroidx/compose/runtime/r;->h(Z)V

    sget-object v6, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    new-instance v8, Landroidx/compose/runtime/y2;

    invoke-direct {v8, v5}, Landroidx/compose/runtime/y2;-><init>(Landroidx/compose/runtime/h0;)V

    new-instance v9, Landroidx/compose/runtime/b3;

    move-object/from16 v10, p2

    invoke-direct {v9, v10, v5}, Landroidx/compose/runtime/b3;-><init>(Landroidx/collection/m0;Landroidx/compose/runtime/h0;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9}, Landroidx/compose/runtime/snapshots/h$a;->h(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)Landroidx/compose/runtime/snapshots/b;

    move-result-object v6

    :try_start_0
    invoke-virtual {v6}, Landroidx/compose/runtime/snapshots/h;->j()Landroidx/compose/runtime/snapshots/h;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v9, v1, Landroidx/compose/runtime/u2;->b:Ljava/lang/Object;

    monitor-enter v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v11, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v12, :cond_5

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/compose/runtime/r1;

    iget-object v7, v1, Landroidx/compose/runtime/u2;->k:Ljava/util/LinkedHashMap;

    iget-object v14, v15, Landroidx/compose/runtime/r1;->a:Landroidx/compose/runtime/m1;

    invoke-virtual {v7, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v3, v17

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_3

    move-object/from16 v17, v2

    const/4 v2, 0x0

    invoke-interface {v3, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v16

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v7, v14}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object/from16 v14, v16

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_f

    :cond_3
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v2, "List is empty."

    invoke-direct {v0, v2}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    move-object/from16 v17, v2

    const/4 v2, 0x0

    const/4 v14, 0x0

    :goto_3
    new-instance v3, Lkotlin/n;

    invoke-direct {v3, v15, v14}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v2, v17

    const/4 v7, 0x1

    goto :goto_2

    :cond_5
    move-object/from16 v17, v2

    const/4 v2, 0x0

    :try_start_3
    monitor-exit v9

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_4
    if-ge v4, v3, :cond_8

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/n;

    iget-object v7, v7, Lkotlin/n;->b:Ljava/lang/Object;

    if-nez v7, :cond_6

    const/4 v7, 0x1

    goto :goto_5

    :cond_6
    move v7, v2

    :goto_5
    if-nez v7, :cond_7

    move v3, v2

    goto :goto_6

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_8
    const/4 v3, 0x1

    :goto_6
    if-nez v3, :cond_13

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_7
    if-ge v4, v3, :cond_b

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/n;

    iget-object v7, v7, Lkotlin/n;->b:Ljava/lang/Object;

    if-eqz v7, :cond_9

    const/4 v7, 0x1

    goto :goto_8

    :cond_9
    move v7, v2

    :goto_8
    if-nez v7, :cond_a

    move v3, v2

    goto :goto_9

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_b
    const/4 v3, 0x1

    :goto_9
    if-eqz v3, :cond_c

    goto :goto_e

    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v7, v2

    :goto_a
    if-ge v7, v4, :cond_f

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/n;

    iget-object v12, v9, Lkotlin/n;->b:Ljava/lang/Object;

    if-nez v12, :cond_d

    iget-object v9, v9, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v9, Landroidx/compose/runtime/r1;

    goto :goto_b

    :cond_d
    const/4 v9, 0x0

    :goto_b
    if-eqz v9, :cond_e

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_e
    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_f
    iget-object v4, v1, Landroidx/compose/runtime/u2;->b:Ljava/lang/Object;

    monitor-enter v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v7, v1, Landroidx/compose/runtime/u2;->j:Ljava/util/ArrayList;

    invoke-static {v3, v7}, Lkotlin/collections/u;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    monitor-exit v4

    new-instance v3, Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v7, v2

    :goto_c
    if-ge v7, v4, :cond_12

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lkotlin/n;

    iget-object v12, v12, Lkotlin/n;->b:Ljava/lang/Object;

    if-eqz v12, :cond_10

    const/4 v12, 0x1

    goto :goto_d

    :cond_10
    move v12, v2

    :goto_d
    if-eqz v12, :cond_11

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    add-int/lit8 v7, v7, 0x1

    goto :goto_c

    :cond_12
    move-object v11, v3

    goto :goto_e

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_13
    :goto_e
    invoke-interface {v5, v11}, Landroidx/compose/runtime/h0;->g(Ljava/util/ArrayList;)V

    sget-object v3, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v8}, Landroidx/compose/runtime/snapshots/h;->p(Landroidx/compose/runtime/snapshots/h;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    invoke-static {v6}, Landroidx/compose/runtime/u2;->w(Landroidx/compose/runtime/snapshots/b;)V

    move-object/from16 v2, v17

    goto/16 :goto_1

    :catchall_2
    move-exception v0

    goto :goto_10

    :goto_f
    :try_start_7
    monitor-exit v9

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_10
    :try_start_8
    invoke-static {v8}, Landroidx/compose/runtime/snapshots/h;->p(Landroidx/compose/runtime/snapshots/h;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v6}, Landroidx/compose/runtime/u2;->w(Landroidx/compose/runtime/snapshots/b;)V

    throw v0

    :cond_14
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/y;->B0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final F(Ljava/lang/Exception;Landroidx/compose/runtime/h0;Z)V
    .locals 2

    sget-object p3, Landroidx/compose/runtime/u2;->w:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_1

    instance-of p3, p1, Landroidx/compose/runtime/ComposeRuntimeError;

    if-nez p3, :cond_1

    iget-object p3, p0, Landroidx/compose/runtime/u2;->b:Ljava/lang/Object;

    monitor-enter p3

    :try_start_0
    const-string v0, "Error was captured in composition while live edit was enabled."

    sget v1, Landroidx/compose/runtime/b;->b:I

    const-string v1, "ComposeInternal"

    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Landroidx/compose/runtime/u2;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Landroidx/compose/runtime/u2;->h:Landroidx/compose/runtime/collection/b;

    invoke-virtual {v0}, Landroidx/compose/runtime/collection/b;->h()V

    new-instance v0, Landroidx/collection/m0;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Landroidx/collection/m0;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/runtime/u2;->g:Landroidx/collection/m0;

    iget-object v0, p0, Landroidx/compose/runtime/u2;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Landroidx/compose/runtime/u2;->k:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    iget-object v0, p0, Landroidx/compose/runtime/u2;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    new-instance v0, Landroidx/compose/runtime/u2$b;

    invoke-direct {v0, p1}, Landroidx/compose/runtime/u2$b;-><init>(Ljava/lang/Exception;)V

    iput-object v0, p0, Landroidx/compose/runtime/u2;->p:Landroidx/compose/runtime/u2$b;

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, Landroidx/compose/runtime/u2;->H(Landroidx/compose/runtime/h0;)V

    :cond_0
    invoke-virtual {p0}, Landroidx/compose/runtime/u2;->y()Lkotlinx/coroutines/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p3

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p3

    throw p1

    :cond_1
    iget-object p2, p0, Landroidx/compose/runtime/u2;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    iget-object p3, p0, Landroidx/compose/runtime/u2;->p:Landroidx/compose/runtime/u2$b;

    if-nez p3, :cond_2

    new-instance p3, Landroidx/compose/runtime/u2$b;

    invoke-direct {p3, p1}, Landroidx/compose/runtime/u2$b;-><init>(Ljava/lang/Exception;)V

    iput-object p3, p0, Landroidx/compose/runtime/u2;->p:Landroidx/compose/runtime/u2$b;

    sget-object p3, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit p2

    throw p1

    :cond_2
    :try_start_2
    iget-object p1, p3, Landroidx/compose/runtime/u2$b;->a:Ljava/lang/Exception;

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    monitor-exit p2

    throw p1
.end method

.method public final H(Landroidx/compose/runtime/h0;)V
    .locals 2

    iget-object v0, p0, Landroidx/compose/runtime/u2;->m:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Landroidx/compose/runtime/u2;->m:Ljava/util/ArrayList;

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, p0, Landroidx/compose/runtime/u2;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput-object p1, p0, Landroidx/compose/runtime/u2;->f:Ljava/util/List;

    return-void
.end method

.method public final a(Landroidx/compose/runtime/h0;Landroidx/compose/runtime/internal/a;)V
    .locals 6
    .param p1    # Landroidx/compose/runtime/h0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/internal/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-interface {p1}, Landroidx/compose/runtime/h0;->r()Z

    move-result v0

    const/4 v1, 0x1

    :try_start_0
    sget-object v2, Landroidx/compose/runtime/snapshots/h;->Companion:Landroidx/compose/runtime/snapshots/h$a;

    new-instance v3, Landroidx/compose/runtime/y2;

    invoke-direct {v3, p1}, Landroidx/compose/runtime/y2;-><init>(Landroidx/compose/runtime/h0;)V

    new-instance v4, Landroidx/compose/runtime/b3;

    const/4 v5, 0x0

    invoke-direct {v4, v5, p1}, Landroidx/compose/runtime/b3;-><init>(Landroidx/collection/m0;Landroidx/compose/runtime/h0;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Landroidx/compose/runtime/snapshots/h$a;->h(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;)Landroidx/compose/runtime/snapshots/b;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v2}, Landroidx/compose/runtime/snapshots/h;->j()Landroidx/compose/runtime/snapshots/h;

    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {p1, p2}, Landroidx/compose/runtime/h0;->i(Landroidx/compose/runtime/internal/a;)V

    sget-object p2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {v3}, Landroidx/compose/runtime/snapshots/h;->p(Landroidx/compose/runtime/snapshots/h;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {v2}, Landroidx/compose/runtime/u2;->w(Landroidx/compose/runtime/snapshots/b;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    if-nez v0, :cond_0

    invoke-static {}, Landroidx/compose/runtime/snapshots/n;->i()Landroidx/compose/runtime/snapshots/h;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/compose/runtime/snapshots/h;->m()V

    :cond_0
    iget-object p2, p0, Landroidx/compose/runtime/u2;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_5
    iget-object v2, p0, Landroidx/compose/runtime/u2;->r:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/u2$d;

    sget-object v3, Landroidx/compose/runtime/u2$d;->ShuttingDown:Landroidx/compose/runtime/u2$d;

    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {p0}, Landroidx/compose/runtime/u2;->B()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Landroidx/compose/runtime/u2;->e:Ljava/util/ArrayList;

    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v5, p0, Landroidx/compose/runtime/u2;->f:Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_1
    monitor-exit p2

    :try_start_6
    invoke-virtual {p0, p1}, Landroidx/compose/runtime/u2;->C(Landroidx/compose/runtime/h0;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :try_start_7
    invoke-interface {p1}, Landroidx/compose/runtime/h0;->p()V

    invoke-interface {p1}, Landroidx/compose/runtime/h0;->m()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    if-nez v0, :cond_2

    invoke-static {}, Landroidx/compose/runtime/snapshots/n;->i()Landroidx/compose/runtime/snapshots/h;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/runtime/snapshots/h;->m()V

    :cond_2
    return-void

    :catch_0
    move-exception p1

    const/4 p2, 0x0

    const/4 v0, 0x6

    invoke-static {p0, p1, p2, v0}, Landroidx/compose/runtime/u2;->G(Landroidx/compose/runtime/u2;Ljava/lang/Exception;ZI)V

    return-void

    :catch_1
    move-exception p2

    invoke-virtual {p0, p2, p1, v1}, Landroidx/compose/runtime/u2;->F(Ljava/lang/Exception;Landroidx/compose/runtime/h0;Z)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p2

    throw p1

    :catchall_1
    move-exception p2

    goto :goto_0

    :catchall_2
    move-exception p2

    :try_start_8
    invoke-static {v3}, Landroidx/compose/runtime/snapshots/h;->p(Landroidx/compose/runtime/snapshots/h;)V

    throw p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_0
    :try_start_9
    invoke-static {v2}, Landroidx/compose/runtime/u2;->w(Landroidx/compose/runtime/snapshots/b;)V

    throw p2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :catch_2
    move-exception p2

    invoke-virtual {p0, p2, p1, v1}, Landroidx/compose/runtime/u2;->F(Ljava/lang/Exception;Landroidx/compose/runtime/h0;Z)V

    return-void
.end method

.method public final b(Landroidx/compose/runtime/r1;)V
    .locals 4
    .param p1    # Landroidx/compose/runtime/r1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/runtime/u2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/u2;->k:Ljava/util/LinkedHashMap;

    iget-object v2, p1, Landroidx/compose/runtime/r1;->a:Landroidx/compose/runtime/m1;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v3, Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final d()Z
    .locals 1

    sget-object v0, Landroidx/compose/runtime/u2;->w:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final h()I
    .locals 1

    const/16 v0, 0x3e8

    return v0
.end method

.method public final i()Lkotlin/coroutines/f;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/u2;->t:Lkotlin/coroutines/f;

    return-object v0
.end method

.method public final k(Landroidx/compose/runtime/r1;)V
    .locals 2
    .param p1    # Landroidx/compose/runtime/r1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/runtime/u2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/u2;->j:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/compose/runtime/u2;->y()Lkotlinx/coroutines/k;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p1, :cond_0

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-interface {p1, v0}, Lkotlin/coroutines/d;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final l(Landroidx/compose/runtime/h0;)V
    .locals 2
    .param p1    # Landroidx/compose/runtime/h0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/runtime/u2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/u2;->h:Landroidx/compose/runtime/collection/b;

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/collection/b;->i(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/u2;->h:Landroidx/compose/runtime/collection/b;

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/compose/runtime/u2;->y()Lkotlinx/coroutines/k;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    monitor-exit v0

    if-eqz p1, :cond_1

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    invoke-interface {p1, v0}, Lkotlin/coroutines/d;->resumeWith(Ljava/lang/Object;)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final m(Landroidx/compose/runtime/r1;Landroidx/compose/runtime/q1;)V
    .locals 2
    .param p1    # Landroidx/compose/runtime/r1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/runtime/q1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/runtime/u2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/u2;->l:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final n(Landroidx/compose/runtime/r1;)Landroidx/compose/runtime/q1;
    .locals 2
    .param p1    # Landroidx/compose/runtime/r1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/u2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/u2;->l:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final o(Ljava/util/Set;)V
    .locals 0
    .param p1    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public final q(Landroidx/compose/runtime/h0;)V
    .locals 2
    .param p1    # Landroidx/compose/runtime/h0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/runtime/u2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/u2;->n:Ljava/util/Set;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v1, p0, Landroidx/compose/runtime/u2;->n:Ljava/util/Set;

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final t(Landroidx/compose/runtime/h0;)V
    .locals 2
    .param p1    # Landroidx/compose/runtime/h0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/runtime/u2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/u2;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    iput-object v1, p0, Landroidx/compose/runtime/u2;->f:Ljava/util/List;

    iget-object v1, p0, Landroidx/compose/runtime/u2;->h:Landroidx/compose/runtime/collection/b;

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/collection/b;->o(Ljava/lang/Object;)Z

    iget-object v1, p0, Landroidx/compose/runtime/u2;->i:Ljava/util/ArrayList;

    invoke-interface {v1, p1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final x()V
    .locals 3

    iget-object v0, p0, Landroidx/compose/runtime/u2;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Landroidx/compose/runtime/u2;->r:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v1}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/u2$d;

    sget-object v2, Landroidx/compose/runtime/u2$d;->Idle:Landroidx/compose/runtime/u2$d;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v1, p0, Landroidx/compose/runtime/u2;->r:Lkotlinx/coroutines/flow/g2;

    sget-object v2, Landroidx/compose/runtime/u2$d;->ShuttingDown:Landroidx/compose/runtime/u2$d;

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iget-object v0, p0, Landroidx/compose/runtime/u2;->s:Lkotlinx/coroutines/v1;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/z1;->c(Ljava/util/concurrent/CancellationException;)V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final y()Lkotlinx/coroutines/k;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/k<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/runtime/u2;->r:Lkotlinx/coroutines/flow/g2;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/g2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/runtime/u2$d;

    sget-object v2, Landroidx/compose/runtime/u2$d;->ShuttingDown:Landroidx/compose/runtime/u2$d;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    iget-object v2, p0, Landroidx/compose/runtime/u2;->j:Ljava/util/ArrayList;

    iget-object v3, p0, Landroidx/compose/runtime/u2;->i:Ljava/util/ArrayList;

    const/4 v4, 0x6

    iget-object v5, p0, Landroidx/compose/runtime/u2;->h:Landroidx/compose/runtime/collection/b;

    const/4 v6, 0x0

    if-gtz v1, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/u2;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    iput-object v0, p0, Landroidx/compose/runtime/u2;->f:Ljava/util/List;

    new-instance v0, Landroidx/collection/m0;

    invoke-direct {v0, v4}, Landroidx/collection/m0;-><init>(I)V

    iput-object v0, p0, Landroidx/compose/runtime/u2;->g:Landroidx/collection/m0;

    invoke-virtual {v5}, Landroidx/compose/runtime/collection/b;->h()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iput-object v6, p0, Landroidx/compose/runtime/u2;->m:Ljava/util/ArrayList;

    iget-object v0, p0, Landroidx/compose/runtime/u2;->o:Lkotlinx/coroutines/k;

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, Lkotlinx/coroutines/k;->g(Ljava/lang/Throwable;)Z

    :cond_0
    iput-object v6, p0, Landroidx/compose/runtime/u2;->o:Lkotlinx/coroutines/k;

    iput-object v6, p0, Landroidx/compose/runtime/u2;->p:Landroidx/compose/runtime/u2$b;

    return-object v6

    :cond_1
    iget-object v1, p0, Landroidx/compose/runtime/u2;->p:Landroidx/compose/runtime/u2$b;

    if-eqz v1, :cond_2

    sget-object v1, Landroidx/compose/runtime/u2$d;->Inactive:Landroidx/compose/runtime/u2$d;

    goto :goto_1

    :cond_2
    iget-object v1, p0, Landroidx/compose/runtime/u2;->c:Lkotlinx/coroutines/u1;

    if-nez v1, :cond_4

    new-instance v1, Landroidx/collection/m0;

    invoke-direct {v1, v4}, Landroidx/collection/m0;-><init>(I)V

    iput-object v1, p0, Landroidx/compose/runtime/u2;->g:Landroidx/collection/m0;

    invoke-virtual {v5}, Landroidx/compose/runtime/collection/b;->h()V

    invoke-virtual {p0}, Landroidx/compose/runtime/u2;->z()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, Landroidx/compose/runtime/u2$d;->InactivePendingWork:Landroidx/compose/runtime/u2$d;

    goto :goto_1

    :cond_3
    sget-object v1, Landroidx/compose/runtime/u2$d;->Inactive:Landroidx/compose/runtime/u2$d;

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Landroidx/compose/runtime/collection/b;->m()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, p0, Landroidx/compose/runtime/u2;->g:Landroidx/collection/m0;

    invoke-virtual {v1}, Landroidx/collection/x0;->c()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_6

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_6

    invoke-virtual {p0}, Landroidx/compose/runtime/u2;->z()Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    sget-object v1, Landroidx/compose/runtime/u2$d;->Idle:Landroidx/compose/runtime/u2$d;

    goto :goto_1

    :cond_6
    :goto_0
    sget-object v1, Landroidx/compose/runtime/u2$d;->PendingWork:Landroidx/compose/runtime/u2$d;

    :goto_1
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/g2;->setValue(Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/runtime/u2$d;->PendingWork:Landroidx/compose/runtime/u2$d;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, Landroidx/compose/runtime/u2;->o:Lkotlinx/coroutines/k;

    iput-object v6, p0, Landroidx/compose/runtime/u2;->o:Lkotlinx/coroutines/k;

    move-object v6, v0

    :cond_7
    return-object v6
.end method

.method public final z()Z
    .locals 3

    iget-boolean v0, p0, Landroidx/compose/runtime/u2;->q:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/compose/runtime/u2;->a:Landroidx/compose/runtime/h;

    iget-object v0, v0, Landroidx/compose/runtime/h;->f:Landroidx/compose/runtime/g;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method
