.class public final Lcom/twitter/repository/hashflags/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroidx/work/e0;)V
    .locals 17
    .param p1    # Landroidx/work/e0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroidx/work/h;->UPDATE:Landroidx/work/h;

    new-instance v1, Landroidx/work/z$a;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-class v3, Lcom/twitter/repository/hashflags/HashflagRefreshWorker;

    const-wide/32 v4, 0x15180

    invoke-direct {v1, v3, v4, v5, v2}, Landroidx/work/z$a;-><init>(Ljava/lang/Class;JLjava/util/concurrent/TimeUnit;)V

    const/4 v8, 0x0

    const-wide/16 v14, -0x1

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    sget-object v7, Landroidx/work/u;->CONNECTED:Landroidx/work/u;

    const-string v3, "networkType"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lkotlin/collections/y;->G0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v16

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v2, Landroidx/work/e;

    move-object v6, v2

    move-wide v12, v14

    invoke-direct/range {v6 .. v16}, Landroidx/work/e;-><init>(Landroidx/work/u;ZZZZJJLjava/util/Set;)V

    invoke-virtual {v1, v2}, Landroidx/work/g0$a;->f(Landroidx/work/e;)Landroidx/work/g0$a;

    move-result-object v1

    check-cast v1, Landroidx/work/z$a;

    invoke-virtual {v1}, Landroidx/work/g0$a;->b()Landroidx/work/g0;

    move-result-object v1

    check-cast v1, Landroidx/work/z;

    const-string v2, "HashFlagRefreshWorker"

    move-object/from16 v3, p1

    invoke-virtual {v3, v2, v0, v1}, Landroidx/work/e0;->d(Ljava/lang/String;Landroidx/work/h;Landroidx/work/z;)Landroidx/work/x;

    return-void
.end method
