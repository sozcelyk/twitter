.class public final Landroidx/camera/camera2/internal/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/utils/futures/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/impl/utils/futures/c<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/camera/camera2/internal/a2;

.field public final synthetic b:Landroidx/camera/camera2/internal/j0;


# direct methods
.method public constructor <init>(Landroidx/camera/camera2/internal/j0;Landroidx/camera/camera2/internal/a2;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/camera2/internal/i0;->b:Landroidx/camera/camera2/internal/j0;

    iput-object p2, p0, Landroidx/camera/camera2/internal/i0;->a:Landroidx/camera/camera2/internal/a2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Landroidx/camera/camera2/internal/i0;->b:Landroidx/camera/camera2/internal/j0;

    iget-object p1, p1, Landroidx/camera/camera2/internal/j0;->n:Ljava/util/LinkedHashMap;

    iget-object v0, p0, Landroidx/camera/camera2/internal/i0;->a:Landroidx/camera/camera2/internal/a2;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Landroidx/camera/camera2/internal/j0$b;->a:[I

    iget-object v0, p0, Landroidx/camera/camera2/internal/i0;->b:Landroidx/camera/camera2/internal/j0;

    iget-object v0, v0, Landroidx/camera/camera2/internal/j0;->e:Landroidx/camera/camera2/internal/j0$e;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x6

    if-eq p1, v0, :cond_0

    const/4 v0, 0x7

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Landroidx/camera/camera2/internal/i0;->b:Landroidx/camera/camera2/internal/j0;

    iget p1, p1, Landroidx/camera/camera2/internal/j0;->l:I

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/camera/camera2/internal/i0;->b:Landroidx/camera/camera2/internal/j0;

    invoke-virtual {p1}, Landroidx/camera/camera2/internal/j0;->u()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/camera/camera2/internal/i0;->b:Landroidx/camera/camera2/internal/j0;

    iget-object p1, p1, Landroidx/camera/camera2/internal/j0;->k:Landroid/hardware/camera2/CameraDevice;

    if-eqz p1, :cond_2

    invoke-static {p1}, Landroidx/camera/camera2/internal/compat/a;->a(Landroid/hardware/camera2/CameraDevice;)V

    iget-object p1, p0, Landroidx/camera/camera2/internal/i0;->b:Landroidx/camera/camera2/internal/j0;

    const/4 v0, 0x0

    iput-object v0, p1, Landroidx/camera/camera2/internal/j0;->k:Landroid/hardware/camera2/CameraDevice;

    :cond_2
    :goto_0
    return-void
.end method
