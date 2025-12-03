.class public final synthetic Landroidx/camera/core/impl/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/camera/core/impl/c0$b;


# direct methods
.method public synthetic constructor <init>(Landroidx/camera/core/impl/c0$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/impl/b0;->a:Landroidx/camera/core/impl/c0$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/camera/core/impl/b0;->a:Landroidx/camera/core/impl/c0$b;

    check-cast v0, Landroidx/camera/camera2/internal/j0$c;

    iget-object v1, v0, Landroidx/camera/camera2/internal/j0$c;->c:Landroidx/camera/camera2/internal/j0;

    iget-object v1, v1, Landroidx/camera/camera2/internal/j0;->e:Landroidx/camera/camera2/internal/j0$e;

    sget-object v2, Landroidx/camera/camera2/internal/j0$e;->PENDING_OPEN:Landroidx/camera/camera2/internal/j0$e;

    if-ne v1, v2, :cond_0

    iget-object v0, v0, Landroidx/camera/camera2/internal/j0$c;->c:Landroidx/camera/camera2/internal/j0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/camera/camera2/internal/j0;->G(Z)V

    :cond_0
    return-void
.end method
