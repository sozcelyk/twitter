.class public final Landroidx/camera/view/n;
.super Landroidx/camera/core/w1;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/camera/view/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/graphics/PointF;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-direct {v0, v1, v1}, Landroid/graphics/PointF;-><init>(FF)V

    return-void
.end method

.method public constructor <init>(Landroidx/camera/view/h;)V
    .locals 0

    invoke-direct {p0}, Landroidx/camera/core/w1;-><init>()V

    iput-object p1, p0, Landroidx/camera/view/n;->a:Landroidx/camera/view/h;

    return-void
.end method
