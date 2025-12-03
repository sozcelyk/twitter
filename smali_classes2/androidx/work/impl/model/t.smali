.class public final Landroidx/work/impl/model/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/work/impl/model/s;


# instance fields
.field public final a:Landroidx/room/c0;

.field public final b:Landroidx/work/impl/model/t$a;

.field public final c:Landroidx/work/impl/model/t$b;

.field public final d:Landroidx/work/impl/model/t$c;


# direct methods
.method public constructor <init>(Landroidx/room/c0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/model/t;->a:Landroidx/room/c0;

    new-instance v0, Landroidx/work/impl/model/t$a;

    invoke-direct {v0, p1}, Landroidx/work/impl/model/t$a;-><init>(Landroidx/room/c0;)V

    iput-object v0, p0, Landroidx/work/impl/model/t;->b:Landroidx/work/impl/model/t$a;

    new-instance v0, Landroidx/work/impl/model/t$b;

    invoke-direct {v0, p1}, Landroidx/work/impl/model/t$b;-><init>(Landroidx/room/c0;)V

    iput-object v0, p0, Landroidx/work/impl/model/t;->c:Landroidx/work/impl/model/t$b;

    new-instance v0, Landroidx/work/impl/model/t$c;

    invoke-direct {v0, p1}, Landroidx/work/impl/model/t$c;-><init>(Landroidx/room/c0;)V

    iput-object v0, p0, Landroidx/work/impl/model/t;->d:Landroidx/work/impl/model/t$c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Landroidx/work/impl/model/t;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v1, p0, Landroidx/work/impl/model/t;->c:Landroidx/work/impl/model/t$b;

    invoke-virtual {v1}, Landroidx/room/g0;->acquire()Landroidx/sqlite/db/g;

    move-result-object v2

    const/4 v3, 0x1

    if-nez p1, :cond_0

    invoke-interface {v2, v3}, Landroidx/sqlite/db/d;->G1(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v2, v3, p1}, Landroidx/sqlite/db/d;->F(ILjava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    invoke-interface {v2}, Landroidx/sqlite/db/g;->c0()I

    invoke-virtual {v0}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    invoke-virtual {v1, v2}, Landroidx/room/g0;->release(Landroidx/sqlite/db/g;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    invoke-virtual {v1, v2}, Landroidx/room/g0;->release(Landroidx/sqlite/db/g;)V

    throw p1
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Landroidx/work/impl/model/t;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v1, p0, Landroidx/work/impl/model/t;->d:Landroidx/work/impl/model/t$c;

    invoke-virtual {v1}, Landroidx/room/g0;->acquire()Landroidx/sqlite/db/g;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    invoke-interface {v2}, Landroidx/sqlite/db/g;->c0()I

    invoke-virtual {v0}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    invoke-virtual {v1, v2}, Landroidx/room/g0;->release(Landroidx/sqlite/db/g;)V

    return-void

    :catchall_0
    move-exception v3

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    invoke-virtual {v1, v2}, Landroidx/room/g0;->release(Landroidx/sqlite/db/g;)V

    throw v3
.end method

.method public final c(Landroidx/work/impl/model/r;)V
    .locals 2

    iget-object v0, p0, Landroidx/work/impl/model/t;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    iget-object v1, p0, Landroidx/work/impl/model/t;->b:Landroidx/work/impl/model/t$a;

    invoke-virtual {v1, p1}, Landroidx/room/l;->a(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Landroidx/room/c0;->endTransaction()V

    throw p1
.end method
