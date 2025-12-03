.class public final synthetic Landroidx/camera/camera2/internal/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/utils/futures/a;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/internal/s0$c;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/internal/s0$c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/internal/u0;->a:Landroidx/camera/camera2/internal/s0$c;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/f;
    .locals 4

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Landroidx/camera/camera2/internal/u0;->a:Landroidx/camera/camera2/internal/s0$c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-wide v1, v0, Landroidx/camera/camera2/internal/s0$c;->f:J

    new-instance p1, Landroidx/camera/camera2/internal/y0;

    invoke-direct {p1}, Landroidx/camera/camera2/internal/y0;-><init>()V

    sget-object v3, Landroidx/camera/camera2/internal/s0;->g:Ljava/util/Set;

    new-instance v3, Landroidx/camera/camera2/internal/s0$e;

    invoke-direct {v3, v1, v2, p1}, Landroidx/camera/camera2/internal/s0$e;-><init>(JLandroidx/camera/camera2/internal/s0$e$a;)V

    iget-object p1, v0, Landroidx/camera/camera2/internal/s0$c;->c:Landroidx/camera/camera2/internal/v;

    invoke-virtual {p1, v3}, Landroidx/camera/camera2/internal/v;->d(Landroidx/camera/camera2/internal/v$c;)V

    iget-object p1, v3, Landroidx/camera/camera2/internal/s0$e;->b:Landroidx/concurrent/futures/c$d;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-static {p1}, Landroidx/camera/core/impl/utils/futures/g;->e(Ljava/lang/Object;)Landroidx/camera/core/impl/utils/futures/j$c;

    move-result-object p1

    :goto_0
    return-object p1
.end method
