.class public final Landroidx/work/impl/model/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/work/impl/model/a0;


# instance fields
.field public final a:Landroidx/room/c0;

.field public final b:Landroidx/work/impl/model/b0$a;

.field public final c:Landroidx/work/impl/model/b0$b;


# direct methods
.method public constructor <init>(Landroidx/room/c0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/model/b0;->a:Landroidx/room/c0;

    new-instance v0, Landroidx/work/impl/model/b0$a;

    invoke-direct {v0, p1}, Landroidx/work/impl/model/b0$a;-><init>(Landroidx/room/c0;)V

    iput-object v0, p0, Landroidx/work/impl/model/b0;->b:Landroidx/work/impl/model/b0$a;

    new-instance v0, Landroidx/work/impl/model/b0$b;

    invoke-direct {v0, p1}, Landroidx/work/impl/model/b0$b;-><init>(Landroidx/room/c0;)V

    iput-object v0, p0, Landroidx/work/impl/model/b0;->c:Landroidx/work/impl/model/b0$b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Landroidx/work/impl/model/b0;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v1, p0, Landroidx/work/impl/model/b0;->c:Landroidx/work/impl/model/b0$b;

    invoke-virtual {v1}, Landroidx/room/g0;->acquire()Landroidx/sqlite/db/g;

    move-result-object v2

    const/4 v3, 0x1

    invoke-interface {v2, v3, p1}, Landroidx/sqlite/db/d;->F(ILjava/lang/String;)V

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

.method public final c(Ljava/lang/String;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tags"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Landroidx/work/impl/model/a0;->b(Landroidx/work/impl/model/a0;Ljava/lang/String;Ljava/util/Set;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 4

    const-string v0, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Landroidx/room/e0;->a(ILjava/lang/String;)Landroidx/room/e0;

    move-result-object v0

    if-nez p1, :cond_0

    invoke-virtual {v0, v1}, Landroidx/room/e0;->G1(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, p1}, Landroidx/room/e0;->F(ILjava/lang/String;)V

    :goto_0
    iget-object p1, p0, Landroidx/work/impl/model/b0;->a:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroidx/room/util/b;->b(Landroidx/room/c0;Landroidx/sqlite/db/e;Z)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p1}, Landroid/database/Cursor;->getCount()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_2

    :cond_1
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Landroidx/room/e0;->release()V

    return-object v2

    :catchall_0
    move-exception v1

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Landroidx/room/e0;->release()V

    throw v1
.end method

.method public final e(Landroidx/work/impl/model/z;)V
    .locals 2

    iget-object v0, p0, Landroidx/work/impl/model/b0;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    iget-object v1, p0, Landroidx/work/impl/model/b0;->b:Landroidx/work/impl/model/b0$a;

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
