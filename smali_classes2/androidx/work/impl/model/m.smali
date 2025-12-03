.class public final Landroidx/work/impl/model/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/work/impl/model/l;


# instance fields
.field public final a:Landroidx/room/c0;

.field public final b:Landroidx/work/impl/model/m$a;

.field public final c:Landroidx/work/impl/model/m$b;

.field public final d:Landroidx/work/impl/model/m$c;


# direct methods
.method public constructor <init>(Landroidx/room/c0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/model/m;->a:Landroidx/room/c0;

    new-instance v0, Landroidx/work/impl/model/m$a;

    invoke-direct {v0, p1}, Landroidx/work/impl/model/m$a;-><init>(Landroidx/room/c0;)V

    iput-object v0, p0, Landroidx/work/impl/model/m;->b:Landroidx/work/impl/model/m$a;

    new-instance v0, Landroidx/work/impl/model/m$b;

    invoke-direct {v0, p1}, Landroidx/work/impl/model/m$b;-><init>(Landroidx/room/c0;)V

    iput-object v0, p0, Landroidx/work/impl/model/m;->c:Landroidx/work/impl/model/m$b;

    new-instance v0, Landroidx/work/impl/model/m$c;

    invoke-direct {v0, p1}, Landroidx/work/impl/model/m$c;-><init>(Landroidx/room/c0;)V

    iput-object v0, p0, Landroidx/work/impl/model/m;->d:Landroidx/work/impl/model/m$c;

    return-void
.end method


# virtual methods
.method public final b(Landroidx/work/impl/model/n;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/work/impl/model/l;->a(Landroidx/work/impl/model/l;Landroidx/work/impl/model/n;)V

    return-void
.end method

.method public final c(Landroidx/work/impl/model/k;)V
    .locals 2

    iget-object v0, p0, Landroidx/work/impl/model/m;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    iget-object v1, p0, Landroidx/work/impl/model/m;->b:Landroidx/work/impl/model/m$a;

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

.method public final d(ILjava/lang/String;)Landroidx/work/impl/model/k;
    .locals 5

    const-string v0, "SELECT * FROM SystemIdInfo WHERE work_spec_id=? AND generation=?"

    const/4 v1, 0x2

    invoke-static {v1, v0}, Landroidx/room/e0;->a(ILjava/lang/String;)Landroidx/room/e0;

    move-result-object v0

    const/4 v2, 0x1

    if-nez p2, :cond_0

    invoke-virtual {v0, v2}, Landroidx/room/e0;->G1(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2, p2}, Landroidx/room/e0;->F(ILjava/lang/String;)V

    :goto_0
    int-to-long p1, p1

    invoke-virtual {v0, v1, p1, p2}, Landroidx/room/e0;->j1(IJ)V

    iget-object p1, p0, Landroidx/work/impl/model/m;->a:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    const/4 p2, 0x0

    invoke-static {p1, v0, p2}, Landroidx/room/util/b;->b(Landroidx/room/c0;Landroidx/sqlite/db/e;Z)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    const-string p2, "work_spec_id"

    invoke-static {p1, p2}, Landroidx/room/util/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result p2

    const-string v1, "generation"

    invoke-static {p1, v1}, Landroidx/room/util/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    const-string v2, "system_id"

    invoke-static {p1, v2}, Landroidx/room/util/a;->b(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {p1, p2}, Landroid/database/Cursor;->isNull(I)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p1, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result p2

    invoke-interface {p1, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    new-instance v2, Landroidx/work/impl/model/k;

    invoke-direct {v2, v4, p2, v1}, Landroidx/work/impl/model/k;-><init>(Ljava/lang/String;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v4, v2

    :cond_2
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Landroidx/room/e0;->release()V

    return-object v4

    :catchall_0
    move-exception p2

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Landroidx/room/e0;->release()V

    throw p2
.end method

.method public final e(Landroidx/work/impl/model/n;)Landroidx/work/impl/model/k;
    .locals 1

    const-string v0, "id"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/work/impl/model/l;->h(Landroidx/work/impl/model/l;Landroidx/work/impl/model/n;)Landroidx/work/impl/model/k;

    move-result-object p1

    return-object p1
.end method

.method public final f()Ljava/util/ArrayList;
    .locals 5

    const-string v0, "SELECT DISTINCT work_spec_id FROM SystemIdInfo"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/room/e0;->a(ILjava/lang/String;)Landroidx/room/e0;

    move-result-object v0

    iget-object v2, p0, Landroidx/work/impl/model/m;->a:Landroidx/room/c0;

    invoke-virtual {v2}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    invoke-static {v2, v0, v1}, Landroidx/room/util/b;->b(Landroidx/room/c0;Landroidx/sqlite/db/e;Z)Landroid/database/Cursor;

    move-result-object v2

    :try_start_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Landroidx/room/e0;->release()V

    return-object v3

    :catchall_0
    move-exception v1

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Landroidx/room/e0;->release()V

    throw v1
.end method

.method public final g(ILjava/lang/String;)V
    .locals 5

    iget-object v0, p0, Landroidx/work/impl/model/m;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v1, p0, Landroidx/work/impl/model/m;->c:Landroidx/work/impl/model/m$b;

    invoke-virtual {v1}, Landroidx/room/g0;->acquire()Landroidx/sqlite/db/g;

    move-result-object v2

    const/4 v3, 0x1

    if-nez p2, :cond_0

    invoke-interface {v2, v3}, Landroidx/sqlite/db/d;->G1(I)V

    goto :goto_0

    :cond_0
    invoke-interface {v2, v3, p2}, Landroidx/sqlite/db/d;->F(ILjava/lang/String;)V

    :goto_0
    const/4 p2, 0x2

    int-to-long v3, p1

    invoke-interface {v2, p2, v3, v4}, Landroidx/sqlite/db/d;->j1(IJ)V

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

.method public final i(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Landroidx/work/impl/model/m;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    iget-object v1, p0, Landroidx/work/impl/model/m;->d:Landroidx/work/impl/model/m$c;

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
