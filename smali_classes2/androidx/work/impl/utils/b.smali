.class public final Landroidx/work/impl/utils/b;
.super Landroidx/work/impl/utils/e;
.source "SourceFile"


# instance fields
.field public final synthetic b:Landroidx/work/impl/p0;

.field public final synthetic c:Ljava/util/UUID;


# direct methods
.method public constructor <init>(Landroidx/work/impl/p0;Ljava/util/UUID;)V
    .locals 0

    iput-object p1, p0, Landroidx/work/impl/utils/b;->b:Landroidx/work/impl/p0;

    iput-object p2, p0, Landroidx/work/impl/utils/b;->c:Ljava/util/UUID;

    invoke-direct {p0}, Landroidx/work/impl/utils/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, Landroidx/work/impl/utils/b;->b:Landroidx/work/impl/p0;

    iget-object v1, v0, Landroidx/work/impl/p0;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/c0;->beginTransaction()V

    :try_start_0
    iget-object v2, p0, Landroidx/work/impl/utils/b;->c:Ljava/util/UUID;

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/work/impl/utils/e;->a(Landroidx/work/impl/p0;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroidx/room/c0;->endTransaction()V

    iget-object v1, v0, Landroidx/work/impl/p0;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v2, v0, Landroidx/work/impl/p0;->e:Ljava/util/List;

    iget-object v0, v0, Landroidx/work/impl/p0;->b:Landroidx/work/c;

    invoke-static {v0, v1, v2}, Landroidx/work/impl/z;->b(Landroidx/work/c;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroidx/room/c0;->endTransaction()V

    throw v0
.end method
