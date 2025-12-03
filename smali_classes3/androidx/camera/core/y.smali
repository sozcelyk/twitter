.class public final Landroidx/camera/core/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/internal/h;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/y$a;,
        Landroidx/camera/core/y$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/internal/h<",
        "Landroidx/camera/core/x;",
        ">;"
    }
.end annotation


# static fields
.field public static final A:Landroidx/camera/core/impl/e;

.field public static final B:Landroidx/camera/core/impl/e;

.field public static final C:Landroidx/camera/core/impl/e;

.field public static final D:Landroidx/camera/core/impl/e;

.field public static final E:Landroidx/camera/core/impl/e;

.field public static final F:Landroidx/camera/core/impl/e;

.field public static final z:Landroidx/camera/core/impl/e;


# instance fields
.field public final y:Landroidx/camera/core/impl/j1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "camerax.core.appConfig.cameraFactoryProvider"

    const-class v1, Landroidx/camera/core/impl/x$a;

    invoke-static {v1, v0}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/y;->z:Landroidx/camera/core/impl/e;

    const-string v0, "camerax.core.appConfig.deviceSurfaceManagerProvider"

    const-class v1, Landroidx/camera/core/impl/w$a;

    invoke-static {v1, v0}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/y;->A:Landroidx/camera/core/impl/e;

    const-string v0, "camerax.core.appConfig.useCaseConfigFactoryProvider"

    const-class v1, Landroidx/camera/core/impl/c2$c;

    invoke-static {v1, v0}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/y;->B:Landroidx/camera/core/impl/e;

    const-string v0, "camerax.core.appConfig.cameraExecutor"

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/y;->C:Landroidx/camera/core/impl/e;

    const-string v0, "camerax.core.appConfig.schedulerHandler"

    const-class v1, Landroid/os/Handler;

    invoke-static {v1, v0}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/y;->D:Landroidx/camera/core/impl/e;

    const-string v0, "camerax.core.appConfig.minimumLoggingLevel"

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/y;->E:Landroidx/camera/core/impl/e;

    const-string v0, "camerax.core.appConfig.availableCamerasLimiter"

    const-class v1, Landroidx/camera/core/s;

    invoke-static {v1, v0}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/y;->F:Landroidx/camera/core/impl/e;

    return-void
.end method

.method public constructor <init>(Landroidx/camera/core/impl/j1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/y;->y:Landroidx/camera/core/impl/j1;

    return-void
.end method


# virtual methods
.method public final B()Landroidx/camera/core/s;
    .locals 2

    sget-object v0, Landroidx/camera/core/y;->F:Landroidx/camera/core/impl/e;

    iget-object v1, p0, Landroidx/camera/core/y;->y:Landroidx/camera/core/impl/j1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v1, v0}, Landroidx/camera/core/impl/j1;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroidx/camera/core/s;

    return-object v0
.end method

.method public final C()Landroidx/camera/core/impl/x$a;
    .locals 2

    sget-object v0, Landroidx/camera/core/y;->z:Landroidx/camera/core/impl/e;

    iget-object v1, p0, Landroidx/camera/core/y;->y:Landroidx/camera/core/impl/j1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v1, v0}, Landroidx/camera/core/impl/j1;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroidx/camera/core/impl/x$a;

    return-object v0
.end method

.method public final D()Landroidx/camera/core/impl/w$a;
    .locals 2

    sget-object v0, Landroidx/camera/core/y;->A:Landroidx/camera/core/impl/e;

    iget-object v1, p0, Landroidx/camera/core/y;->y:Landroidx/camera/core/impl/j1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v1, v0}, Landroidx/camera/core/impl/j1;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroidx/camera/core/impl/w$a;

    return-object v0
.end method

.method public final E()Landroidx/camera/core/impl/c2$c;
    .locals 2

    sget-object v0, Landroidx/camera/core/y;->B:Landroidx/camera/core/impl/e;

    iget-object v1, p0, Landroidx/camera/core/y;->y:Landroidx/camera/core/impl/j1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    invoke-virtual {v1, v0}, Landroidx/camera/core/impl/j1;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Landroidx/camera/core/impl/c2$c;

    return-object v0
.end method

.method public final getConfig()Landroidx/camera/core/impl/i0;
    .locals 1

    iget-object v0, p0, Landroidx/camera/core/y;->y:Landroidx/camera/core/impl/j1;

    return-object v0
.end method
