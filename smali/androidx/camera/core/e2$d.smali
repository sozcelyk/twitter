.class public final Landroidx/camera/core/e2$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/core/e2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# instance fields
.field public final a:Landroidx/camera/core/impl/y0;

.field public final b:Landroidx/camera/core/impl/e0;

.field public final c:Landroidx/camera/core/impl/g0;

.field public d:I

.field public e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/y0;Landroidx/camera/core/impl/e0;Landroidx/camera/core/impl/g0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/core/e2$d;->e:Ljava/util/concurrent/Executor;

    iput-object p1, p0, Landroidx/camera/core/e2$d;->a:Landroidx/camera/core/impl/y0;

    iput-object p2, p0, Landroidx/camera/core/e2$d;->b:Landroidx/camera/core/impl/e0;

    iput-object p3, p0, Landroidx/camera/core/e2$d;->c:Landroidx/camera/core/impl/g0;

    invoke-interface {p1}, Landroidx/camera/core/impl/y0;->a()I

    move-result p1

    iput p1, p0, Landroidx/camera/core/e2$d;->d:I

    return-void
.end method
