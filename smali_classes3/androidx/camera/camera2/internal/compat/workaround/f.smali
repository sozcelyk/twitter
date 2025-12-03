.class public final Landroidx/camera/camera2/internal/compat/workaround/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/camera/camera2/internal/compat/quirk/g;


# direct methods
.method public constructor <init>(Landroidx/camera/core/impl/n1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/g;

    invoke-virtual {p1, v0}, Landroidx/camera/core/impl/n1;->b(Ljava/lang/Class;)Landroidx/camera/core/impl/m1;

    move-result-object p1

    check-cast p1, Landroidx/camera/camera2/internal/compat/quirk/g;

    iput-object p1, p0, Landroidx/camera/camera2/internal/compat/workaround/f;->a:Landroidx/camera/camera2/internal/compat/quirk/g;

    return-void
.end method
