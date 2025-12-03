.class public final Landroidx/camera/camera2/impl/a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/impl/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/g0<",
        "Landroidx/camera/camera2/impl/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroidx/camera/core/impl/f1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroidx/camera/core/impl/f1;->C()Landroidx/camera/core/impl/f1;

    move-result-object v0

    iput-object v0, p0, Landroidx/camera/camera2/impl/a$a;->a:Landroidx/camera/core/impl/f1;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/camera/core/impl/e1;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, Landroidx/camera/camera2/impl/a;->B(Landroid/hardware/camera2/CaptureRequest$Key;)Landroidx/camera/core/impl/e;

    move-result-object p1

    iget-object v0, p0, Landroidx/camera/camera2/impl/a$a;->a:Landroidx/camera/core/impl/f1;

    invoke-virtual {v0, p1, p2}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    return-void
.end method
