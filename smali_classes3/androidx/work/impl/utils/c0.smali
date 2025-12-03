.class public final Landroidx/work/impl/utils/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Landroidx/work/impl/utils/futures/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/work/impl/utils/futures/c<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/content/Context;

.field public final c:Landroidx/work/impl/model/u;

.field public final d:Landroidx/work/s;

.field public final e:Landroidx/work/k;

.field public final f:Landroidx/work/impl/utils/taskexecutor/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "WorkForegroundRunnable"

    invoke-static {v0}, Landroidx/work/t;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/work/impl/utils/c0;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/impl/model/u;Landroidx/work/s;Landroidx/work/k;Landroidx/work/impl/utils/taskexecutor/b;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/work/impl/utils/futures/c;

    invoke-direct {v0}, Landroidx/work/impl/utils/futures/c;-><init>()V

    iput-object v0, p0, Landroidx/work/impl/utils/c0;->a:Landroidx/work/impl/utils/futures/c;

    iput-object p1, p0, Landroidx/work/impl/utils/c0;->b:Landroid/content/Context;

    iput-object p2, p0, Landroidx/work/impl/utils/c0;->c:Landroidx/work/impl/model/u;

    iput-object p3, p0, Landroidx/work/impl/utils/c0;->d:Landroidx/work/s;

    iput-object p4, p0, Landroidx/work/impl/utils/c0;->e:Landroidx/work/k;

    iput-object p5, p0, Landroidx/work/impl/utils/c0;->f:Landroidx/work/impl/utils/taskexecutor/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UnsafeExperimentalUsageError"
        }
    .end annotation

    iget-object v0, p0, Landroidx/work/impl/utils/c0;->c:Landroidx/work/impl/model/u;

    iget-boolean v0, v0, Landroidx/work/impl/model/u;->q:Z

    if-eqz v0, :cond_1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/work/impl/utils/futures/c;

    invoke-direct {v0}, Landroidx/work/impl/utils/futures/c;-><init>()V

    iget-object v1, p0, Landroidx/work/impl/utils/c0;->f:Landroidx/work/impl/utils/taskexecutor/b;

    invoke-interface {v1}, Landroidx/work/impl/utils/taskexecutor/b;->c()Landroidx/work/impl/utils/taskexecutor/c$a;

    move-result-object v2

    new-instance v3, Landroidx/camera/core/f1;

    const/4 v4, 0x3

    invoke-direct {v3, v4, p0, v0}, Landroidx/camera/core/f1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroidx/work/impl/utils/taskexecutor/c$a;->execute(Ljava/lang/Runnable;)V

    new-instance v2, Landroidx/work/impl/utils/c0$a;

    invoke-direct {v2, p0, v0}, Landroidx/work/impl/utils/c0$a;-><init>(Landroidx/work/impl/utils/c0;Landroidx/work/impl/utils/futures/c;)V

    invoke-interface {v1}, Landroidx/work/impl/utils/taskexecutor/b;->c()Landroidx/work/impl/utils/taskexecutor/c$a;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroidx/work/impl/utils/futures/a;->f(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/work/impl/utils/c0;->a:Landroidx/work/impl/utils/futures/c;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/work/impl/utils/futures/c;->o(Ljava/lang/Object;)Z

    return-void
.end method
