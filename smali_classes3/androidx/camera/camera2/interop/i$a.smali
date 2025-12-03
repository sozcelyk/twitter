.class public final Landroidx/camera/camera2/interop/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/g0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/interop/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/g0<",
        "Landroidx/camera/camera2/interop/i;",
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

    iput-object v0, p0, Landroidx/camera/camera2/interop/i$a;->a:Landroidx/camera/core/impl/f1;

    return-void
.end method

.method public static d(Landroidx/camera/core/impl/i0;)Landroidx/camera/camera2/interop/i$a;
    .locals 2

    new-instance v0, Landroidx/camera/camera2/interop/i$a;

    invoke-direct {v0}, Landroidx/camera/camera2/interop/i$a;-><init>()V

    new-instance v1, Landroidx/camera/camera2/interop/h;

    invoke-direct {v1, v0, p0}, Landroidx/camera/camera2/interop/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v1}, Landroidx/camera/core/impl/i0;->g(Landroidx/camera/camera2/interop/h;)V

    return-object v0
.end method


# virtual methods
.method public final a()Landroidx/camera/core/impl/e1;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final c()Landroidx/camera/camera2/interop/i;
    .locals 2

    new-instance v0, Landroidx/camera/camera2/interop/i;

    iget-object v1, p0, Landroidx/camera/camera2/interop/i$a;->a:Landroidx/camera/core/impl/f1;

    invoke-static {v1}, Landroidx/camera/core/impl/j1;->B(Landroidx/camera/core/impl/e1;)Landroidx/camera/core/impl/j1;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/camera/camera2/interop/i;-><init>(Landroidx/camera/core/impl/i0;)V

    return-object v0
.end method
