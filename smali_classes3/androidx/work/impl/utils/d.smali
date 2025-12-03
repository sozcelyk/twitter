.class public final Landroidx/work/impl/utils/d;
.super Landroidx/work/impl/utils/e;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroidx/work/impl/p0;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Landroidx/work/impl/p0;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Landroidx/work/impl/utils/d;->b:Landroidx/work/impl/p0;

    iput-object p2, p0, Landroidx/work/impl/utils/d;->c:Ljava/lang/String;

    iput-boolean p3, p0, Landroidx/work/impl/utils/d;->d:Z

    invoke-direct {p0}, Landroidx/work/impl/utils/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Landroidx/work/impl/utils/d;->b:Landroidx/work/impl/p0;

    iget-object v1, v0, Landroidx/work/impl/p0;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->j()Landroidx/work/impl/model/v;

    move-result-object v2

    iget-object v3, p0, Landroidx/work/impl/utils/d;->c:Ljava/lang/String;

    invoke-interface {v2, v3}, Landroidx/work/impl/model/v;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v0, v3}, Landroidx/work/impl/utils/e;->a(Landroidx/work/impl/p0;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroidx/room/c0;->endTransaction()V

    iget-boolean v1, p0, Landroidx/work/impl/utils/d;->d:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Landroidx/work/impl/p0;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v2, v0, Landroidx/work/impl/p0;->e:Ljava/util/List;

    iget-object v0, v0, Landroidx/work/impl/p0;->b:Landroidx/work/c;

    invoke-static {v0, v1, v2}, Landroidx/work/impl/z;->b(Landroidx/work/c;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroidx/room/c0;->endTransaction()V

    throw v0
.end method
