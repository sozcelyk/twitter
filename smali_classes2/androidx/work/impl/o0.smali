.class public final Landroidx/work/impl/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/work/impl/n0;


# instance fields
.field public final a:Landroidx/work/impl/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/work/impl/utils/taskexecutor/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/work/impl/u;Landroidx/work/impl/utils/taskexecutor/b;)V
    .locals 1
    .param p1    # Landroidx/work/impl/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/work/impl/utils/taskexecutor/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "processor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workTaskExecutor"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/o0;->a:Landroidx/work/impl/u;

    iput-object p2, p0, Landroidx/work/impl/o0;->b:Landroidx/work/impl/utils/taskexecutor/b;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/work/impl/a0;Landroidx/work/WorkerParameters$a;)V
    .locals 2
    .param p1    # Landroidx/work/impl/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/work/WorkerParameters$a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    new-instance v0, Landroidx/work/impl/utils/x;

    iget-object v1, p0, Landroidx/work/impl/o0;->a:Landroidx/work/impl/u;

    invoke-direct {v0, v1, p1, p2}, Landroidx/work/impl/utils/x;-><init>(Landroidx/work/impl/u;Landroidx/work/impl/a0;Landroidx/work/WorkerParameters$a;)V

    iget-object p1, p0, Landroidx/work/impl/o0;->b:Landroidx/work/impl/utils/taskexecutor/b;

    invoke-interface {p1, v0}, Landroidx/work/impl/utils/taskexecutor/b;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final d(Landroidx/work/impl/a0;I)V
    .locals 3
    .param p1    # Landroidx/work/impl/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "workSpecId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/work/impl/utils/y;

    iget-object v1, p0, Landroidx/work/impl/o0;->a:Landroidx/work/impl/u;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p1, v2, p2}, Landroidx/work/impl/utils/y;-><init>(Landroidx/work/impl/u;Landroidx/work/impl/a0;ZI)V

    iget-object p1, p0, Landroidx/work/impl/o0;->b:Landroidx/work/impl/utils/taskexecutor/b;

    invoke-interface {p1, v0}, Landroidx/work/impl/utils/taskexecutor/b;->b(Ljava/lang/Runnable;)V

    return-void
.end method
