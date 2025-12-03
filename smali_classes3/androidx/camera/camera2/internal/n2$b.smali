.class public final Landroidx/camera/camera2/internal/n2$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/b2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/camera/camera2/internal/n2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/impl/b2<",
        "Landroidx/camera/core/g3;",
        ">;"
    }
.end annotation


# instance fields
.field public final y:Landroidx/camera/core/impl/f1;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroidx/camera/core/impl/f1;->C()Landroidx/camera/core/impl/f1;

    move-result-object v0

    new-instance v1, Landroidx/camera/camera2/internal/j1;

    invoke-direct {v1}, Landroidx/camera/camera2/internal/j1;-><init>()V

    sget-object v2, Landroidx/camera/core/impl/b2;->n:Landroidx/camera/core/impl/e;

    invoke-virtual {v0, v2, v1}, Landroidx/camera/core/impl/f1;->F(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/camera/camera2/internal/n2$b;->y:Landroidx/camera/core/impl/f1;

    return-void
.end method


# virtual methods
.method public final getConfig()Landroidx/camera/core/impl/i0;
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/internal/n2$b;->y:Landroidx/camera/core/impl/f1;

    return-object v0
.end method
