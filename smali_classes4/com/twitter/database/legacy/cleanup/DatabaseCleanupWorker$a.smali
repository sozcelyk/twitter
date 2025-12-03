.class public final Lcom/twitter/database/legacy/cleanup/DatabaseCleanupWorker$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/database/legacy/cleanup/DatabaseCleanupWorker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Landroidx/work/e0;)V
    .locals 18
    .param p1    # Landroidx/work/e0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const-string v1, "DatabaseCleanUpJob"

    invoke-virtual {v0, v1}, Landroidx/work/e0;->c(Ljava/lang/String;)Landroidx/work/impl/q;

    sget-object v1, Landroidx/work/h;->KEEP:Landroidx/work/h;

    new-instance v2, Landroidx/work/z$a;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-class v4, Lcom/twitter/database/legacy/cleanup/DatabaseCleanupWorker;

    const-wide/32 v5, 0x1b77400

    invoke-direct {v2, v4, v5, v6, v3}, Landroidx/work/z$a;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    sget-object v8, Landroidx/work/u;->NOT_REQUIRED:Landroidx/work/u;

    const-wide/16 v15, -0x1

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v9, 0x1

    invoke-static {v3}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v17

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    new-instance v3, Landroidx/work/e;

    move-object v7, v3

    move-wide v13, v15

    invoke-direct/range {v7 .. v17}, Landroidx/work/e;-><init>(Landroidx/work/u;ZZZZJJLjava/util/Set;)V

    iget-object v4, v2, Landroidx/work/g0$a;->c:Landroidx/work/impl/model/u;

    iput-object v3, v4, Landroidx/work/impl/model/u;->j:Landroidx/work/e;

    invoke-virtual {v2}, Landroidx/work/g0$a;->b()Landroidx/work/g0;

    move-result-object v2

    check-cast v2, Landroidx/work/z;

    const-string v3, "DatabaseCleanUpJob_v2"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/work/e0;->d(Ljava/lang/String;Landroidx/work/h;Landroidx/work/z;)Landroidx/work/x;

    return-void
.end method
