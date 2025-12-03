.class public final Landroidx/camera/camera2/internal/compat/workaround/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final b:Landroid/util/Size;

.field public static final c:Landroidx/camera/core/impl/utils/d;


# instance fields
.field public final a:Landroidx/camera/camera2/internal/compat/quirk/a0;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/util/Size;

    const/16 v1, 0x140

    const/16 v2, 0xf0

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    sput-object v0, Landroidx/camera/camera2/internal/compat/workaround/n;->b:Landroid/util/Size;

    new-instance v0, Landroidx/camera/core/impl/utils/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/camera/core/impl/utils/d;-><init>(Z)V

    sput-object v0, Landroidx/camera/camera2/internal/compat/workaround/n;->c:Landroidx/camera/core/impl/utils/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroidx/camera/camera2/internal/compat/quirk/a0;

    invoke-static {v0}, Landroidx/camera/camera2/internal/compat/quirk/k;->a(Ljava/lang/Class;)Landroidx/camera/core/impl/m1;

    move-result-object v0

    check-cast v0, Landroidx/camera/camera2/internal/compat/quirk/a0;

    iput-object v0, p0, Landroidx/camera/camera2/internal/compat/workaround/n;->a:Landroidx/camera/camera2/internal/compat/quirk/a0;

    return-void
.end method
