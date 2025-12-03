.class public final Lcoil/disk/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcoil/disk/c$a;,
        Lcoil/disk/c$b;,
        Lcoil/disk/c$c;,
        Lcoil/disk/c$d;
    }
.end annotation


# static fields
.field public static final Companion:Lcoil/disk/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final q:Lkotlin/text/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lokio/b0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:J

.field public final c:Lokio/b0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lokio/b0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lokio/b0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcoil/disk/c$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lkotlinx/coroutines/internal/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h:J

.field public i:I

.field public j:Lokio/f;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public final p:Lcoil/disk/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcoil/disk/c$a;

    invoke-direct {v0}, Lcoil/disk/c$a;-><init>()V

    sput-object v0, Lcoil/disk/c;->Companion:Lcoil/disk/c$a;

    new-instance v0, Lkotlin/text/i;

    const-string v1, "[a-z0-9_-]{1,120}"

    invoke-direct {v0, v1}, Lkotlin/text/i;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcoil/disk/c;->q:Lkotlin/text/i;

    return-void
.end method

.method public constructor <init>(Lokio/v;Lokio/b0;Lkotlinx/coroutines/scheduling/b;J)V
    .locals 2
    .param p1    # Lokio/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lokio/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/scheduling/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcoil/disk/c;->a:Lokio/b0;

    iput-wide p4, p0, Lcoil/disk/c;->b:J

    const-wide/16 v0, 0x0

    cmp-long p4, p4, v0

    const/4 p5, 0x0

    const/4 v0, 0x1

    if-lez p4, :cond_0

    move p4, v0

    goto :goto_0

    :cond_0
    move p4, p5

    :goto_0
    if-eqz p4, :cond_1

    const-string p4, "journal"

    invoke-virtual {p2, p4}, Lokio/b0;->h(Ljava/lang/String;)Lokio/b0;

    move-result-object p4

    iput-object p4, p0, Lcoil/disk/c;->c:Lokio/b0;

    const-string p4, "journal.tmp"

    invoke-virtual {p2, p4}, Lokio/b0;->h(Ljava/lang/String;)Lokio/b0;

    move-result-object p4

    iput-object p4, p0, Lcoil/disk/c;->d:Lokio/b0;

    const-string p4, "journal.bkp"

    invoke-virtual {p2, p4}, Lokio/b0;->h(Ljava/lang/String;)Lokio/b0;

    move-result-object p2

    iput-object p2, p0, Lcoil/disk/c;->e:Lokio/b0;

    new-instance p2, Ljava/util/LinkedHashMap;

    const/high16 p4, 0x3f400000    # 0.75f

    invoke-direct {p2, p5, p4, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p2, p0, Lcoil/disk/c;->f:Ljava/util/LinkedHashMap;

    invoke-static {}, Landroidx/compose/ui/geometry/g;->d()Lkotlinx/coroutines/n2;

    move-result-object p2

    const/4 p4, 0x0

    invoke-virtual {p3, v0, p4}, Lkotlinx/coroutines/scheduling/b;->N0(ILjava/lang/String;)Lkotlinx/coroutines/f0;

    move-result-object p3

    invoke-static {p2, p3}, Lkotlin/coroutines/f$a;->a(Lkotlin/coroutines/f;Lkotlin/coroutines/f;)Lkotlin/coroutines/f;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/k0;->a(Lkotlin/coroutines/f;)Lkotlinx/coroutines/internal/c;

    move-result-object p2

    iput-object p2, p0, Lcoil/disk/c;->g:Lkotlinx/coroutines/internal/c;

    new-instance p2, Lcoil/disk/d;

    invoke-direct {p2, p1}, Lcoil/disk/d;-><init>(Lokio/v;)V

    iput-object p2, p0, Lcoil/disk/c;->p:Lcoil/disk/d;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "maxSize <= 0"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final a(Lcoil/disk/c;Lcoil/disk/c$b;Z)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lcoil/disk/c$b;->a:Lcoil/disk/c$c;

    iget-object v1, v0, Lcoil/disk/c$c;->g:Lcoil/disk/c$b;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz p2, :cond_5

    iget-boolean v3, v0, Lcoil/disk/c$c;->f:Z

    if-nez v3, :cond_5

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    iget-object v4, p1, Lcoil/disk/c$b;->c:[Z

    aget-boolean v4, v4, v3

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcoil/disk/c;->p:Lcoil/disk/d;

    iget-object v5, v0, Lcoil/disk/c$c;->d:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lokio/b0;

    invoke-virtual {v4, v5}, Lokio/l;->f(Lokio/b0;)Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {p1, v1}, Lcoil/disk/c$b;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    goto/16 :goto_8

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move p1, v1

    :goto_1
    if-ge p1, v2, :cond_6

    :try_start_1
    iget-object v3, v0, Lcoil/disk/c$c;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lokio/b0;

    iget-object v4, v0, Lcoil/disk/c$c;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lokio/b0;

    iget-object v5, p0, Lcoil/disk/c;->p:Lcoil/disk/d;

    invoke-virtual {v5, v3}, Lokio/l;->f(Lokio/b0;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lcoil/disk/c;->p:Lcoil/disk/d;

    invoke-virtual {v5, v3, v4}, Lokio/m;->b(Lokio/b0;Lokio/b0;)V

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lcoil/disk/c;->p:Lcoil/disk/d;

    iget-object v5, v0, Lcoil/disk/c$c;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lokio/b0;

    invoke-virtual {v3, v5}, Lokio/l;->f(Lokio/b0;)Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v3, v5}, Lcoil/disk/d;->k(Lokio/b0;)Lokio/j0;

    move-result-object v3

    invoke-static {v3}, Lcoil/util/i;->a(Ljava/io/Closeable;)V

    :cond_3
    :goto_2
    iget-object v3, v0, Lcoil/disk/c$c;->b:[J

    aget-wide v5, v3, p1

    iget-object v3, p0, Lcoil/disk/c;->p:Lcoil/disk/d;

    invoke-virtual {v3, v4}, Lokio/l;->h(Lokio/b0;)Lokio/k;

    move-result-object v3

    iget-object v3, v3, Lokio/k;->d:Ljava/lang/Long;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_3

    :cond_4
    const-wide/16 v3, 0x0

    :goto_3
    iget-object v7, v0, Lcoil/disk/c$c;->b:[J

    aput-wide v3, v7, p1

    iget-wide v7, p0, Lcoil/disk/c;->h:J

    sub-long/2addr v7, v5

    add-long/2addr v7, v3

    iput-wide v7, p0, Lcoil/disk/c;->h:J

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_5
    move p1, v1

    :goto_4
    if-ge p1, v2, :cond_6

    iget-object v3, p0, Lcoil/disk/c;->p:Lcoil/disk/d;

    iget-object v4, v0, Lcoil/disk/c$c;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lokio/b0;

    invoke-virtual {v3, v4}, Lokio/l;->e(Lokio/b0;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_6
    const/4 p1, 0x0

    iput-object p1, v0, Lcoil/disk/c$c;->g:Lcoil/disk/c$b;

    iget-boolean p1, v0, Lcoil/disk/c$c;->f:Z

    if-eqz p1, :cond_7

    invoke-virtual {p0, v0}, Lcoil/disk/c;->q(Lcoil/disk/c$c;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    goto :goto_8

    :cond_7
    :try_start_2
    iget p1, p0, Lcoil/disk/c;->i:I

    const/4 v2, 0x1

    add-int/2addr p1, v2

    iput p1, p0, Lcoil/disk/c;->i:I

    iget-object p1, p0, Lcoil/disk/c;->j:Lokio/f;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const/16 v3, 0x20

    const/16 v4, 0xa

    if-nez p2, :cond_9

    iget-boolean p2, v0, Lcoil/disk/c$c;->e:Z

    if-eqz p2, :cond_8

    goto :goto_5

    :cond_8
    iget-object p2, p0, Lcoil/disk/c;->f:Ljava/util/LinkedHashMap;

    iget-object v5, v0, Lcoil/disk/c$c;->a:Ljava/lang/String;

    invoke-virtual {p2, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "REMOVE"

    invoke-interface {p1, p2}, Lokio/f;->v2(Ljava/lang/String;)Lokio/f;

    invoke-interface {p1, v3}, Lokio/f;->e1(I)Lokio/f;

    iget-object p2, v0, Lcoil/disk/c$c;->a:Ljava/lang/String;

    invoke-interface {p1, p2}, Lokio/f;->v2(Ljava/lang/String;)Lokio/f;

    invoke-interface {p1, v4}, Lokio/f;->e1(I)Lokio/f;

    goto :goto_7

    :cond_9
    :goto_5
    iput-boolean v2, v0, Lcoil/disk/c$c;->e:Z

    const-string p2, "CLEAN"

    invoke-interface {p1, p2}, Lokio/f;->v2(Ljava/lang/String;)Lokio/f;

    invoke-interface {p1, v3}, Lokio/f;->e1(I)Lokio/f;

    iget-object p2, v0, Lcoil/disk/c$c;->a:Ljava/lang/String;

    invoke-interface {p1, p2}, Lokio/f;->v2(Ljava/lang/String;)Lokio/f;

    iget-object p2, v0, Lcoil/disk/c$c;->b:[J

    array-length v0, p2

    move v5, v1

    :goto_6
    if-ge v5, v0, :cond_a

    aget-wide v6, p2, v5

    invoke-interface {p1, v3}, Lokio/f;->e1(I)Lokio/f;

    move-result-object v8

    invoke-interface {v8, v6, v7}, Lokio/f;->L0(J)Lokio/f;

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_a
    invoke-interface {p1, v4}, Lokio/f;->e1(I)Lokio/f;

    :goto_7
    invoke-interface {p1}, Lokio/f;->flush()V

    iget-wide p1, p0, Lcoil/disk/c;->h:J

    iget-wide v3, p0, Lcoil/disk/c;->b:J

    cmp-long p1, p1, v3

    if-gtz p1, :cond_c

    iget p1, p0, Lcoil/disk/c;->i:I

    const/16 p2, 0x7d0

    if-lt p1, p2, :cond_b

    move v1, v2

    :cond_b
    if-eqz v1, :cond_d

    :cond_c
    invoke-virtual {p0}, Lcoil/disk/c;->j()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    monitor-exit p0

    :goto_8
    return-void

    :cond_e
    :try_start_3
    const-string p1, "Check failed."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public static s(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcoil/disk/c;->q:Lkotlin/text/i;

    invoke-virtual {v0, p0}, Lkotlin/text/i;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "keys must match regex [a-z0-9_-]{1,120}: \""

    const/16 v1, 0x22

    invoke-static {v0, p0, v1}, Landroidx/compose/ui/platform/k1;->e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final c()V
    .locals 2

    iget-boolean v0, p0, Lcoil/disk/c;->m:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "cache is closed"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final declared-synchronized close()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcoil/disk/c;->l:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcoil/disk/c;->m:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcoil/disk/c;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Lcoil/disk/c$c;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcoil/disk/c$c;

    array-length v3, v0

    :goto_0
    if-ge v2, v3, :cond_2

    aget-object v4, v0, v2

    iget-object v4, v4, Lcoil/disk/c$c;->g:Lcoil/disk/c$b;

    if-eqz v4, :cond_1

    iget-object v5, v4, Lcoil/disk/c$b;->a:Lcoil/disk/c$c;

    iget-object v6, v5, Lcoil/disk/c$c;->g:Lcoil/disk/c$b;

    invoke-static {v6, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iput-boolean v1, v5, Lcoil/disk/c$c;->f:Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcoil/disk/c;->r()V

    iget-object v0, p0, Lcoil/disk/c;->g:Lkotlinx/coroutines/internal/c;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lkotlinx/coroutines/k0;->b(Lkotlinx/coroutines/j0;Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lcoil/disk/c;->j:Lokio/f;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v0}, Lokio/j0;->close()V

    iput-object v2, p0, Lcoil/disk/c;->j:Lokio/f;

    iput-boolean v1, p0, Lcoil/disk/c;->m:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_1
    :try_start_1
    iput-boolean v1, p0, Lcoil/disk/c;->m:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized f(Ljava/lang/String;)Lcoil/disk/c$b;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcoil/disk/c;->c()V

    invoke-static {p1}, Lcoil/disk/c;->s(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcoil/disk/c;->i()V

    iget-object v0, p0, Lcoil/disk/c;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcoil/disk/c$c;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcoil/disk/c$c;->g:Lcoil/disk/c$b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    monitor-exit p0

    return-object v1

    :cond_1
    if-eqz v0, :cond_2

    :try_start_1
    iget v2, v0, Lcoil/disk/c$c;->h:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_2

    monitor-exit p0

    return-object v1

    :cond_2
    :try_start_2
    iget-boolean v2, p0, Lcoil/disk/c;->n:Z

    if-nez v2, :cond_6

    iget-boolean v2, p0, Lcoil/disk/c;->o:Z

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v2, p0, Lcoil/disk/c;->j:Lokio/f;

    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const-string v3, "DIRTY"

    invoke-interface {v2, v3}, Lokio/f;->v2(Ljava/lang/String;)Lokio/f;

    const/16 v3, 0x20

    invoke-interface {v2, v3}, Lokio/f;->e1(I)Lokio/f;

    invoke-interface {v2, p1}, Lokio/f;->v2(Ljava/lang/String;)Lokio/f;

    const/16 v3, 0xa

    invoke-interface {v2, v3}, Lokio/f;->e1(I)Lokio/f;

    invoke-interface {v2}, Lokio/f;->flush()V

    iget-boolean v2, p0, Lcoil/disk/c;->k:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v2, :cond_4

    monitor-exit p0

    return-object v1

    :cond_4
    if-nez v0, :cond_5

    :try_start_3
    new-instance v0, Lcoil/disk/c$c;

    invoke-direct {v0, p0, p1}, Lcoil/disk/c$c;-><init>(Lcoil/disk/c;Ljava/lang/String;)V

    iget-object v1, p0, Lcoil/disk/c;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    new-instance p1, Lcoil/disk/c$b;

    invoke-direct {p1, p0, v0}, Lcoil/disk/c$b;-><init>(Lcoil/disk/c;Lcoil/disk/c$c;)V

    iput-object p1, v0, Lcoil/disk/c$c;->g:Lcoil/disk/c$b;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_6
    :goto_1
    :try_start_4
    invoke-virtual {p0}, Lcoil/disk/c;->j()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized flush()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcoil/disk/c;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lcoil/disk/c;->c()V

    invoke-virtual {p0}, Lcoil/disk/c;->r()V

    iget-object v0, p0, Lcoil/disk/c;->j:Lokio/f;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-interface {v0}, Lokio/f;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized h(Ljava/lang/String;)Lcoil/disk/c$d;
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcoil/disk/c;->c()V

    invoke-static {p1}, Lcoil/disk/c;->s(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcoil/disk/c;->i()V

    iget-object v0, p0, Lcoil/disk/c;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcoil/disk/c$c;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcoil/disk/c$c;->a()Lcoil/disk/c$d;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget v1, p0, Lcoil/disk/c;->i:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, p0, Lcoil/disk/c;->i:I

    iget-object v1, p0, Lcoil/disk/c;->j:Lokio/f;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const-string v3, "READ"

    invoke-interface {v1, v3}, Lokio/f;->v2(Ljava/lang/String;)Lokio/f;

    const/16 v3, 0x20

    invoke-interface {v1, v3}, Lokio/f;->e1(I)Lokio/f;

    invoke-interface {v1, p1}, Lokio/f;->v2(Ljava/lang/String;)Lokio/f;

    const/16 p1, 0xa

    invoke-interface {v1, p1}, Lokio/f;->e1(I)Lokio/f;

    iget p1, p0, Lcoil/disk/c;->i:I

    const/16 v1, 0x7d0

    if-lt p1, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_2

    invoke-virtual {p0}, Lcoil/disk/c;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-object v0

    :cond_3
    :goto_1
    monitor-exit p0

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized i()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcoil/disk/c;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lcoil/disk/c;->p:Lcoil/disk/d;

    iget-object v1, p0, Lcoil/disk/c;->d:Lokio/b0;

    invoke-virtual {v0, v1}, Lokio/l;->e(Lokio/b0;)V

    iget-object v0, p0, Lcoil/disk/c;->p:Lcoil/disk/d;

    iget-object v1, p0, Lcoil/disk/c;->e:Lokio/b0;

    invoke-virtual {v0, v1}, Lokio/l;->f(Lokio/b0;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcoil/disk/c;->p:Lcoil/disk/d;

    iget-object v1, p0, Lcoil/disk/c;->c:Lokio/b0;

    invoke-virtual {v0, v1}, Lokio/l;->f(Lokio/b0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcoil/disk/c;->p:Lcoil/disk/d;

    iget-object v1, p0, Lcoil/disk/c;->e:Lokio/b0;

    invoke-virtual {v0, v1}, Lokio/l;->e(Lokio/b0;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcoil/disk/c;->p:Lcoil/disk/d;

    iget-object v1, p0, Lcoil/disk/c;->e:Lokio/b0;

    iget-object v2, p0, Lcoil/disk/c;->c:Lokio/b0;

    invoke-virtual {v0, v1, v2}, Lokio/m;->b(Lokio/b0;Lokio/b0;)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcoil/disk/c;->p:Lcoil/disk/d;

    iget-object v1, p0, Lcoil/disk/c;->c:Lokio/b0;

    invoke-virtual {v0, v1}, Lokio/l;->f(Lokio/b0;)Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    :try_start_2
    invoke-virtual {p0}, Lcoil/disk/c;->m()V

    invoke-virtual {p0}, Lcoil/disk/c;->l()V

    iput-boolean v1, p0, Lcoil/disk/c;->l:Z
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit p0

    return-void

    :catch_0
    const/4 v0, 0x0

    :try_start_3
    invoke-virtual {p0}, Lcoil/disk/c;->close()V

    iget-object v2, p0, Lcoil/disk/c;->p:Lcoil/disk/d;

    iget-object v3, p0, Lcoil/disk/c;->a:Lokio/b0;

    invoke-static {v2, v3}, Lcoil/util/d;->a(Lcoil/disk/d;Lokio/b0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iput-boolean v0, p0, Lcoil/disk/c;->m:Z

    goto :goto_1

    :catchall_0
    move-exception v1

    iput-boolean v0, p0, Lcoil/disk/c;->m:Z

    throw v1

    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcoil/disk/c;->t()V

    iput-boolean v1, p0, Lcoil/disk/c;->l:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final j()V
    .locals 4

    new-instance v0, Lcoil/disk/c$e;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcoil/disk/c$e;-><init>(Lcoil/disk/c;Lkotlin/coroutines/d;)V

    const/4 v2, 0x3

    iget-object v3, p0, Lcoil/disk/c;->g:Lkotlinx/coroutines/internal/c;

    invoke-static {v3, v1, v1, v0, v2}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    return-void
.end method

.method public final k()Lokio/e0;
    .locals 3

    iget-object v0, p0, Lcoil/disk/c;->p:Lcoil/disk/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lcoil/disk/c;->c:Lokio/b0;

    const-string v2, "file"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lokio/m;->b:Lokio/l;

    invoke-virtual {v0, v1}, Lokio/l;->a(Lokio/b0;)Lokio/j0;

    move-result-object v0

    new-instance v1, Lcoil/disk/e;

    new-instance v2, Lcoil/disk/b;

    invoke-direct {v2, p0}, Lcoil/disk/b;-><init>(Lcoil/disk/c;)V

    invoke-direct {v1, v0, v2}, Lcoil/disk/e;-><init>(Lokio/j0;Lcoil/disk/b;)V

    invoke-static {v1}, Lokio/x;->a(Lokio/j0;)Lokio/e0;

    move-result-object v0

    return-object v0
.end method

.method public final l()V
    .locals 9

    iget-object v0, p0, Lcoil/disk/c;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcoil/disk/c$c;

    iget-object v4, v3, Lcoil/disk/c$c;->g:Lcoil/disk/c$b;

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-nez v4, :cond_1

    :goto_1
    if-ge v6, v5, :cond_0

    iget-object v4, v3, Lcoil/disk/c$c;->b:[J

    aget-wide v7, v4, v6

    add-long/2addr v1, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    iput-object v4, v3, Lcoil/disk/c$c;->g:Lcoil/disk/c$b;

    :goto_2
    if-ge v6, v5, :cond_2

    iget-object v4, v3, Lcoil/disk/c$c;->c:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lokio/b0;

    iget-object v7, p0, Lcoil/disk/c;->p:Lcoil/disk/d;

    invoke-virtual {v7, v4}, Lokio/l;->e(Lokio/b0;)V

    iget-object v4, v3, Lcoil/disk/c$c;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lokio/b0;

    invoke-virtual {v7, v4}, Lokio/l;->e(Lokio/b0;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    iput-wide v1, p0, Lcoil/disk/c;->h:J

    return-void
.end method

.method public final m()V
    .locals 11

    const-string v0, ", "

    const-string v1, "unexpected journal header: ["

    iget-object v2, p0, Lcoil/disk/c;->p:Lcoil/disk/d;

    iget-object v3, p0, Lcoil/disk/c;->c:Lokio/b0;

    invoke-virtual {v2, v3}, Lokio/m;->l(Lokio/b0;)Lokio/l0;

    move-result-object v2

    invoke-static {v2}, Lokio/x;->b(Lokio/l0;)Lokio/f0;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, Lokio/f0;->H2()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lokio/f0;->H2()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lokio/f0;->H2()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lokio/f0;->H2()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lokio/f0;->H2()Ljava/lang/String;

    move-result-object v7

    const-string v8, "libcore.io.DiskLruCache"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const-string v8, "1"

    invoke-static {v8, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/4 v9, 0x2

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v10, 0x0

    if-lez v9, :cond_0

    goto :goto_0

    :cond_0
    move v8, v10

    :goto_0
    if-nez v8, :cond_2

    :goto_1
    :try_start_1
    invoke-virtual {v2}, Lokio/f0;->H2()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcoil/disk/c;->n(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :catch_0
    :try_start_2
    iget-object v0, p0, Lcoil/disk/c;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    sub-int/2addr v10, v0

    iput v10, p0, Lcoil/disk/c;->i:I

    invoke-virtual {v2}, Lokio/f0;->m3()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcoil/disk/c;->t()V

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Lcoil/disk/c;->k()Lokio/e0;

    move-result-object v0

    iput-object v0, p0, Lcoil/disk/c;->j:Lokio/f;

    :goto_2
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v2}, Lokio/f0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    :try_start_4
    new-instance v8, Ljava/io/IOException;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual {v2}, Lokio/f0;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v1

    invoke-static {v0, v1}, Lkotlin/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_3
    if-nez v0, :cond_3

    return-void

    :cond_3
    throw v0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 11

    const/16 v0, 0x20

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {p1, v0, v1, v1, v2}, Lkotlin/text/y;->G(Ljava/lang/CharSequence;CIZI)I

    move-result v3

    const-string v4, "unexpected journal line: "

    const/4 v5, -0x1

    if-eq v3, v5, :cond_8

    add-int/lit8 v6, v3, 0x1

    const/4 v7, 0x4

    invoke-static {p1, v0, v6, v1, v7}, Lkotlin/text/y;->G(Ljava/lang/CharSequence;CIZI)I

    move-result v8

    iget-object v9, p0, Lcoil/disk/c;->f:Ljava/util/LinkedHashMap;

    const-string v10, "substring(...)"

    if-ne v8, v5, :cond_0

    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v3, v2, :cond_1

    const-string v2, "REMOVE"

    invoke-static {p1, v2, v1}, Lkotlin/text/u;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v9, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {p1, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v9, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v2, Lcoil/disk/c$c;

    invoke-direct {v2, p0, v6}, Lcoil/disk/c$c;-><init>(Lcoil/disk/c;Ljava/lang/String;)V

    invoke-interface {v9, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v2, Lcoil/disk/c$c;

    const/4 v6, 0x5

    if-eq v8, v5, :cond_4

    if-ne v3, v6, :cond_4

    const-string v9, "CLEAN"

    invoke-static {p1, v9, v1}, Lkotlin/text/u;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v9, :cond_4

    const/4 v3, 0x1

    add-int/2addr v8, v3

    invoke-virtual {p1, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v5, v3, [C

    aput-char v0, v5, v1

    invoke-static {p1, v5}, Lkotlin/text/y;->V(Ljava/lang/CharSequence;[C)Ljava/util/List;

    move-result-object p1

    iput-boolean v3, v2, Lcoil/disk/c$c;->e:Z

    const/4 v0, 0x0

    iput-object v0, v2, Lcoil/disk/c$c;->g:Lcoil/disk/c$b;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object v3, v2, Lcoil/disk/c$c;->i:Lcoil/disk/c;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x2

    if-ne v0, v3, :cond_3

    :try_start_0
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_0
    if-ge v1, v0, :cond_6

    iget-object v3, v2, Lcoil/disk/c$c;->b:[J

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    aput-wide v5, v3, v1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    if-ne v8, v5, :cond_5

    if-ne v3, v6, :cond_5

    const-string v0, "DIRTY"

    invoke-static {p1, v0, v1}, Lkotlin/text/u;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance p1, Lcoil/disk/c$b;

    invoke-direct {p1, p0, v2}, Lcoil/disk/c$b;-><init>(Lcoil/disk/c;Lcoil/disk/c$c;)V

    iput-object p1, v2, Lcoil/disk/c$c;->g:Lcoil/disk/c$b;

    goto :goto_1

    :cond_5
    if-ne v8, v5, :cond_7

    if-ne v3, v7, :cond_7

    const-string v0, "READ"

    invoke-static {p1, v0, v1}, Lkotlin/text/u;->y(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    :goto_1
    return-void

    :cond_7
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/io/IOException;

    invoke-virtual {v4, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final q(Lcoil/disk/c$c;)V
    .locals 11

    iget v0, p1, Lcoil/disk/c$c;->h:I

    const/16 v1, 0xa

    const/16 v2, 0x20

    iget-object v3, p1, Lcoil/disk/c$c;->a:Ljava/lang/String;

    if-lez v0, :cond_0

    iget-object v0, p0, Lcoil/disk/c;->j:Lokio/f;

    if-eqz v0, :cond_0

    const-string v4, "DIRTY"

    invoke-interface {v0, v4}, Lokio/f;->v2(Ljava/lang/String;)Lokio/f;

    invoke-interface {v0, v2}, Lokio/f;->e1(I)Lokio/f;

    invoke-interface {v0, v3}, Lokio/f;->v2(Ljava/lang/String;)Lokio/f;

    invoke-interface {v0, v1}, Lokio/f;->e1(I)Lokio/f;

    invoke-interface {v0}, Lokio/f;->flush()V

    :cond_0
    iget v0, p1, Lcoil/disk/c$c;->h:I

    const/4 v4, 0x1

    if-gtz v0, :cond_6

    iget-object v0, p1, Lcoil/disk/c$c;->g:Lcoil/disk/c$b;

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    move v5, v0

    :goto_0
    const/4 v6, 0x2

    if-ge v5, v6, :cond_2

    iget-object v6, p1, Lcoil/disk/c$c;->c:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lokio/b0;

    iget-object v7, p0, Lcoil/disk/c;->p:Lcoil/disk/d;

    invoke-virtual {v7, v6}, Lokio/l;->e(Lokio/b0;)V

    iget-wide v6, p0, Lcoil/disk/c;->h:J

    iget-object v8, p1, Lcoil/disk/c$c;->b:[J

    aget-wide v9, v8, v5

    sub-long/2addr v6, v9

    iput-wide v6, p0, Lcoil/disk/c;->h:J

    const-wide/16 v6, 0x0

    aput-wide v6, v8, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    iget p1, p0, Lcoil/disk/c;->i:I

    add-int/2addr p1, v4

    iput p1, p0, Lcoil/disk/c;->i:I

    iget-object p1, p0, Lcoil/disk/c;->j:Lokio/f;

    if-eqz p1, :cond_3

    const-string v5, "REMOVE"

    invoke-interface {p1, v5}, Lokio/f;->v2(Ljava/lang/String;)Lokio/f;

    invoke-interface {p1, v2}, Lokio/f;->e1(I)Lokio/f;

    invoke-interface {p1, v3}, Lokio/f;->v2(Ljava/lang/String;)Lokio/f;

    invoke-interface {p1, v1}, Lokio/f;->e1(I)Lokio/f;

    :cond_3
    iget-object p1, p0, Lcoil/disk/c;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p0, Lcoil/disk/c;->i:I

    const/16 v1, 0x7d0

    if-lt p1, v1, :cond_4

    goto :goto_1

    :cond_4
    move v4, v0

    :goto_1
    if-eqz v4, :cond_5

    invoke-virtual {p0}, Lcoil/disk/c;->j()V

    :cond_5
    return-void

    :cond_6
    :goto_2
    iput-boolean v4, p1, Lcoil/disk/c$c;->f:Z

    return-void
.end method

.method public final r()V
    .locals 4

    :cond_0
    iget-wide v0, p0, Lcoil/disk/c;->h:J

    iget-wide v2, p0, Lcoil/disk/c;->b:J

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcoil/disk/c;->f:Ljava/util/LinkedHashMap;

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

    check-cast v2, Lcoil/disk/c$c;

    iget-boolean v3, v2, Lcoil/disk/c$c;->f:Z

    if-nez v3, :cond_1

    invoke-virtual {p0, v2}, Lcoil/disk/c;->q(Lcoil/disk/c$c;)V

    const/4 v1, 0x1

    :cond_2
    if-nez v1, :cond_0

    return-void

    :cond_3
    iput-boolean v1, p0, Lcoil/disk/c;->n:Z

    return-void
.end method

.method public final declared-synchronized t()V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcoil/disk/c;->j:Lokio/f;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lokio/j0;->close()V

    :cond_0
    iget-object v0, p0, Lcoil/disk/c;->p:Lcoil/disk/d;

    iget-object v1, p0, Lcoil/disk/c;->d:Lokio/b0;

    invoke-virtual {v0, v1}, Lcoil/disk/d;->k(Lokio/b0;)Lokio/j0;

    move-result-object v0

    invoke-static {v0}, Lokio/x;->a(Lokio/j0;)Lokio/e0;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v1, 0x0

    :try_start_1
    const-string v2, "libcore.io.DiskLruCache"

    invoke-virtual {v0, v2}, Lokio/e0;->v2(Ljava/lang/String;)Lokio/f;

    const/16 v2, 0xa

    invoke-virtual {v0, v2}, Lokio/e0;->e1(I)Lokio/f;

    const-string v3, "1"

    invoke-virtual {v0, v3}, Lokio/e0;->v2(Ljava/lang/String;)Lokio/f;

    invoke-virtual {v0, v2}, Lokio/e0;->e1(I)Lokio/f;

    const/4 v3, 0x1

    int-to-long v3, v3

    invoke-virtual {v0, v3, v4}, Lokio/e0;->L0(J)Lokio/f;

    invoke-virtual {v0, v2}, Lokio/e0;->e1(I)Lokio/f;

    const/4 v3, 0x2

    int-to-long v3, v3

    invoke-virtual {v0, v3, v4}, Lokio/e0;->L0(J)Lokio/f;

    invoke-virtual {v0, v2}, Lokio/e0;->e1(I)Lokio/f;

    invoke-virtual {v0, v2}, Lokio/e0;->e1(I)Lokio/f;

    iget-object v3, p0, Lcoil/disk/c;->f:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcoil/disk/c$c;

    iget-object v5, v4, Lcoil/disk/c$c;->g:Lcoil/disk/c$b;

    const/16 v6, 0x20

    if-eqz v5, :cond_1

    const-string v5, "DIRTY"

    invoke-virtual {v0, v5}, Lokio/e0;->v2(Ljava/lang/String;)Lokio/f;

    invoke-virtual {v0, v6}, Lokio/e0;->e1(I)Lokio/f;

    iget-object v4, v4, Lcoil/disk/c$c;->a:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lokio/e0;->v2(Ljava/lang/String;)Lokio/f;

    invoke-virtual {v0, v2}, Lokio/e0;->e1(I)Lokio/f;

    goto :goto_0

    :cond_1
    const-string v5, "CLEAN"

    invoke-virtual {v0, v5}, Lokio/e0;->v2(Ljava/lang/String;)Lokio/f;

    invoke-virtual {v0, v6}, Lokio/e0;->e1(I)Lokio/f;

    iget-object v5, v4, Lcoil/disk/c$c;->a:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lokio/e0;->v2(Ljava/lang/String;)Lokio/f;

    iget-object v4, v4, Lcoil/disk/c$c;->b:[J

    array-length v5, v4

    move v7, v1

    :goto_1
    if-ge v7, v5, :cond_2

    aget-wide v8, v4, v7

    invoke-virtual {v0, v6}, Lokio/e0;->e1(I)Lokio/f;

    invoke-virtual {v0, v8, v9}, Lokio/e0;->L0(J)Lokio/f;

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :catchall_0
    move-exception v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v2}, Lokio/e0;->e1(I)Lokio/f;

    goto :goto_0

    :cond_3
    sget-object v2, Lkotlin/e0;->a:Lkotlin/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, Lokio/e0;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const/4 v0, 0x0

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_4

    :goto_2
    :try_start_3
    invoke-virtual {v0}, Lokio/e0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v0

    :try_start_4
    invoke-static {v2, v0}, Lkotlin/f;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_3
    move-object v0, v2

    :goto_4
    if-nez v0, :cond_5

    iget-object v0, p0, Lcoil/disk/c;->p:Lcoil/disk/d;

    iget-object v2, p0, Lcoil/disk/c;->c:Lokio/b0;

    invoke-virtual {v0, v2}, Lokio/l;->f(Lokio/b0;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcoil/disk/c;->p:Lcoil/disk/d;

    iget-object v2, p0, Lcoil/disk/c;->c:Lokio/b0;

    iget-object v3, p0, Lcoil/disk/c;->e:Lokio/b0;

    invoke-virtual {v0, v2, v3}, Lokio/m;->b(Lokio/b0;Lokio/b0;)V

    iget-object v0, p0, Lcoil/disk/c;->p:Lcoil/disk/d;

    iget-object v2, p0, Lcoil/disk/c;->d:Lokio/b0;

    iget-object v3, p0, Lcoil/disk/c;->c:Lokio/b0;

    invoke-virtual {v0, v2, v3}, Lokio/m;->b(Lokio/b0;Lokio/b0;)V

    iget-object v0, p0, Lcoil/disk/c;->p:Lcoil/disk/d;

    iget-object v2, p0, Lcoil/disk/c;->e:Lokio/b0;

    invoke-virtual {v0, v2}, Lokio/l;->e(Lokio/b0;)V

    goto :goto_5

    :cond_4
    iget-object v0, p0, Lcoil/disk/c;->p:Lcoil/disk/d;

    iget-object v2, p0, Lcoil/disk/c;->d:Lokio/b0;

    iget-object v3, p0, Lcoil/disk/c;->c:Lokio/b0;

    invoke-virtual {v0, v2, v3}, Lokio/m;->b(Lokio/b0;Lokio/b0;)V

    :goto_5
    invoke-virtual {p0}, Lcoil/disk/c;->k()Lokio/e0;

    move-result-object v0

    iput-object v0, p0, Lcoil/disk/c;->j:Lokio/f;

    iput v1, p0, Lcoil/disk/c;->i:I

    iput-boolean v1, p0, Lcoil/disk/c;->k:Z

    iput-boolean v1, p0, Lcoil/disk/c;->o:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit p0

    return-void

    :cond_5
    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit p0

    throw v0
.end method
