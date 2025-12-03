.class public final synthetic Landroidx/work/impl/q0;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/t;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/t<",
        "Landroid/content/Context;",
        "Landroidx/work/c;",
        "Landroidx/work/impl/utils/taskexecutor/b;",
        "Landroidx/work/impl/WorkDatabase;",
        "Landroidx/work/impl/constraints/trackers/n;",
        "Landroidx/work/impl/u;",
        "Ljava/util/List<",
        "+",
        "Landroidx/work/impl/w;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final a:Landroidx/work/impl/q0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/work/impl/q0;

    invoke-direct {v0}, Landroidx/work/impl/q0;-><init>()V

    sput-object v0, Landroidx/work/impl/q0;->a:Landroidx/work/impl/q0;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x6

    const-class v2, Landroidx/work/impl/r0;

    const-string v3, "createSchedulers"

    const-string v4, "createSchedulers(Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/constraints/trackers/Trackers;Landroidx/work/impl/Processor;)Ljava/util/List;"

    const/4 v5, 0x1

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    move-object v2, p2

    check-cast v2, Landroidx/work/c;

    move-object v6, p3

    check-cast v6, Landroidx/work/impl/utils/taskexecutor/b;

    check-cast p4, Landroidx/work/impl/WorkDatabase;

    move-object v3, p5

    check-cast v3, Landroidx/work/impl/constraints/trackers/n;

    move-object v4, p6

    check-cast v4, Landroidx/work/impl/u;

    const-string p1, "p0"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "p1"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "p2"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "p3"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "p4"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "p5"

    invoke-static {v4, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    new-array p1, p1, [Landroidx/work/impl/w;

    sget-object p2, Landroidx/work/impl/z;->a:Ljava/lang/String;

    new-instance p2, Landroidx/work/impl/background/systemjob/d;

    invoke-direct {p2, v1, p4, v2}, Landroidx/work/impl/background/systemjob/d;-><init>(Landroid/content/Context;Landroidx/work/impl/WorkDatabase;Landroidx/work/c;)V

    const-class p3, Landroidx/work/impl/background/systemjob/SystemJobService;

    const/4 p4, 0x1

    invoke-static {v1, p3, p4}, Landroidx/work/impl/utils/s;->a(Landroid/content/Context;Ljava/lang/Class;Z)V

    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    move-result-object p3

    sget-object p5, Landroidx/work/impl/z;->a:Ljava/lang/String;

    const-string p6, "Created SystemJobScheduler and enabled SystemJobService"

    invoke-virtual {p3, p5, p6}, Landroidx/work/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p3, 0x0

    aput-object p2, p1, p3

    new-instance p2, Landroidx/work/impl/background/greedy/c;

    new-instance v5, Landroidx/work/impl/o0;

    invoke-direct {v5, v4, v6}, Landroidx/work/impl/o0;-><init>(Landroidx/work/impl/u;Landroidx/work/impl/utils/taskexecutor/b;)V

    move-object v0, p2

    invoke-direct/range {v0 .. v6}, Landroidx/work/impl/background/greedy/c;-><init>(Landroid/content/Context;Landroidx/work/c;Landroidx/work/impl/constraints/trackers/n;Landroidx/work/impl/u;Landroidx/work/impl/o0;Landroidx/work/impl/utils/taskexecutor/b;)V

    aput-object p2, p1, p4

    invoke-static {p1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
