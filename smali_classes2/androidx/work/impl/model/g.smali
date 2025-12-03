.class public final Landroidx/work/impl/model/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/work/impl/model/e;


# instance fields
.field public final a:Landroidx/room/c0;

.field public final b:Landroidx/work/impl/model/f;


# direct methods
.method public constructor <init>(Landroidx/work/impl/WorkDatabase;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/model/g;->a:Landroidx/room/c0;

    new-instance v0, Landroidx/work/impl/model/f;

    invoke-direct {v0, p1}, Landroidx/work/impl/model/f;-><init>(Landroidx/work/impl/WorkDatabase;)V

    iput-object v0, p0, Landroidx/work/impl/model/g;->b:Landroidx/work/impl/model/f;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/work/impl/model/d;)V
    .locals 2

    iget-object v0, p0, Landroidx/work/impl/model/g;->a:Landroidx/room/c0;

    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    invoke-virtual {v0}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    iget-object v1, p0, Landroidx/work/impl/model/g;->b:Landroidx/work/impl/model/f;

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

.method public final b(Ljava/lang/String;)Ljava/lang/Long;
    .locals 3

    const-string v0, "SELECT long_value FROM Preference where `key`=?"

    const/4 v1, 0x1

    invoke-static {v1, v0}, Landroidx/room/e0;->a(ILjava/lang/String;)Landroidx/room/e0;

    move-result-object v0

    invoke-virtual {v0, v1, p1}, Landroidx/room/e0;->F(ILjava/lang/String;)V

    iget-object p1, p0, Landroidx/work/impl/model/g;->a:Landroidx/room/c0;

    invoke-virtual {p1}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Landroidx/room/util/b;->b(Landroidx/room/c0;Landroidx/sqlite/db/e;Z)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Landroidx/room/e0;->release()V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    invoke-virtual {v0}, Landroidx/room/e0;->release()V

    throw v1
.end method
