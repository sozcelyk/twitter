.class public final synthetic Landroidx/camera/camera2/internal/f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/utils/futures/a;


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/internal/s0$f;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/camera2/internal/s0$f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/internal/f1;->a:Landroidx/camera/camera2/internal/s0$f;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/f;
    .locals 4

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Landroidx/camera/camera2/internal/f1;->a:Landroidx/camera/camera2/internal/s0$f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroidx/camera/camera2/internal/d1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/camera/camera2/internal/d1;-><init>(I)V

    sget-wide v1, Landroidx/camera/camera2/internal/s0$f;->e:J

    sget-object v3, Landroidx/camera/camera2/internal/s0;->g:Ljava/util/Set;

    new-instance v3, Landroidx/camera/camera2/internal/s0$e;

    invoke-direct {v3, v1, v2, v0}, Landroidx/camera/camera2/internal/s0$e;-><init>(JLandroidx/camera/camera2/internal/s0$e$a;)V

    iget-object p1, p1, Landroidx/camera/camera2/internal/s0$f;->a:Landroidx/camera/camera2/internal/v;

    invoke-virtual {p1, v3}, Landroidx/camera/camera2/internal/v;->d(Landroidx/camera/camera2/internal/v$c;)V

    iget-object p1, v3, Landroidx/camera/camera2/internal/s0$e;->b:Landroidx/concurrent/futures/c$d;

    return-object p1
.end method
