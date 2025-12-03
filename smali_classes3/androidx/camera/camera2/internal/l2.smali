.class public final Landroidx/camera/camera2/internal/l2;
.super Landroidx/camera/camera2/internal/p0;
.source "SourceFile"


# static fields
.field public static final c:Landroidx/camera/camera2/internal/l2;


# instance fields
.field public final b:Landroidx/camera/camera2/internal/compat/workaround/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/camera/camera2/internal/l2;

    new-instance v1, Landroidx/camera/camera2/internal/compat/workaround/h;

    invoke-direct {v1}, Landroidx/camera/camera2/internal/compat/workaround/h;-><init>()V

    invoke-direct {v0, v1}, Landroidx/camera/camera2/internal/l2;-><init>(Landroidx/camera/camera2/internal/compat/workaround/h;)V

    sput-object v0, Landroidx/camera/camera2/internal/l2;->c:Landroidx/camera/camera2/internal/l2;

    return-void
.end method

.method public constructor <init>(Landroidx/camera/camera2/internal/compat/workaround/h;)V
    .locals 0

    invoke-direct {p0}, Landroidx/camera/camera2/internal/p0;-><init>()V

    iput-object p1, p0, Landroidx/camera/camera2/internal/l2;->b:Landroidx/camera/camera2/internal/compat/workaround/h;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/camera/core/impl/t0;Landroidx/camera/core/impl/f0$a;)V
    .locals 3

    invoke-super {p0, p1, p2}, Landroidx/camera/camera2/internal/p0;->a(Landroidx/camera/core/impl/t0;Landroidx/camera/core/impl/f0$a;)V

    instance-of v0, p1, Landroidx/camera/core/impl/t0;

    if-eqz v0, :cond_4

    invoke-static {}, Landroidx/camera/core/impl/f1;->C()Landroidx/camera/core/impl/f1;

    move-result-object v0

    sget-object v1, Landroidx/camera/core/impl/t0;->z:Landroidx/camera/core/impl/e;

    invoke-interface {p1, v1}, Landroidx/camera/core/impl/o1;->d(Landroidx/camera/core/impl/i0$a;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1, v1}, Landroidx/camera/core/impl/o1;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v1, p0, Landroidx/camera/camera2/internal/l2;->b:Landroidx/camera/camera2/internal/compat/workaround/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-class v1, Landroidx/camera/camera2/internal/compat/quirk/t;

    invoke-static {v1}, Landroidx/camera/camera2/internal/compat/quirk/k;->a(Ljava/lang/Class;)Landroidx/camera/core/impl/m1;

    move-result-object v1

    check-cast v1, Landroidx/camera/camera2/internal/compat/quirk/t;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/camera/camera2/impl/a;->B(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/e;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object p1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Landroidx/camera/camera2/impl/a;->B(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/e;

    move-result-object p1

    invoke-virtual {v0, p1, v1}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    :cond_3
    :goto_0
    new-instance p1, Landroidx/camera/camera2/impl/a;

    invoke-static {v0}, Landroidx/camera/core/impl/j1;->B(Landroidx/camera/core/impl/e1;)Landroidx/camera/core/impl/j1;

    move-result-object v0

    invoke-direct {p1, v0}, Landroidx/camera/camera2/impl/a;-><init>(Landroidx/camera/core/impl/i0;)V

    invoke-virtual {p2, p1}, Landroidx/camera/core/impl/f0$a;->c(Landroidx/camera/core/impl/i0;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "config is not ImageCaptureConfig"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
