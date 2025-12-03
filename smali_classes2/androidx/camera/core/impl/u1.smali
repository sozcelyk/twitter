.class public abstract Landroidx/camera/core/impl/u1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/impl/u1$a;,
        Landroidx/camera/core/impl/u1$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(ILandroid/util/Size;Landroidx/camera/core/impl/v1;)Landroidx/camera/core/impl/i;
    .locals 1

    const/16 v0, 0x23

    if-ne p0, v0, :cond_0

    sget-object p0, Landroidx/camera/core/impl/u1$b;->YUV:Landroidx/camera/core/impl/u1$b;

    goto :goto_0

    :cond_0
    const/16 v0, 0x100

    if-ne p0, v0, :cond_1

    sget-object p0, Landroidx/camera/core/impl/u1$b;->JPEG:Landroidx/camera/core/impl/u1$b;

    goto :goto_0

    :cond_1
    const/16 v0, 0x20

    if-ne p0, v0, :cond_2

    sget-object p0, Landroidx/camera/core/impl/u1$b;->RAW:Landroidx/camera/core/impl/u1$b;

    goto :goto_0

    :cond_2
    sget-object p0, Landroidx/camera/core/impl/u1$b;->PRIV:Landroidx/camera/core/impl/u1$b;

    :goto_0
    sget-object v0, Landroidx/camera/core/internal/utils/a;->a:Landroid/util/Size;

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    mul-int/2addr p1, v0

    invoke-virtual {p2}, Landroidx/camera/core/impl/v1;->a()Landroid/util/Size;

    move-result-object v0

    invoke-static {v0}, Landroidx/camera/core/internal/utils/a;->a(Landroid/util/Size;)I

    move-result v0

    if-gt p1, v0, :cond_3

    sget-object p1, Landroidx/camera/core/impl/u1$a;->VGA:Landroidx/camera/core/impl/u1$a;

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Landroidx/camera/core/impl/v1;->b()Landroid/util/Size;

    move-result-object v0

    invoke-static {v0}, Landroidx/camera/core/internal/utils/a;->a(Landroid/util/Size;)I

    move-result v0

    if-gt p1, v0, :cond_4

    sget-object p1, Landroidx/camera/core/impl/u1$a;->PREVIEW:Landroidx/camera/core/impl/u1$a;

    goto :goto_1

    :cond_4
    invoke-virtual {p2}, Landroidx/camera/core/impl/v1;->c()Landroid/util/Size;

    move-result-object p2

    invoke-static {p2}, Landroidx/camera/core/internal/utils/a;->a(Landroid/util/Size;)I

    move-result p2

    if-gt p1, p2, :cond_5

    sget-object p1, Landroidx/camera/core/impl/u1$a;->RECORD:Landroidx/camera/core/impl/u1$a;

    goto :goto_1

    :cond_5
    sget-object p1, Landroidx/camera/core/impl/u1$a;->MAXIMUM:Landroidx/camera/core/impl/u1$a;

    :goto_1
    new-instance p2, Landroidx/camera/core/impl/i;

    invoke-direct {p2, p0, p1}, Landroidx/camera/core/impl/i;-><init>(Landroidx/camera/core/impl/u1$b;Landroidx/camera/core/impl/u1$a;)V

    return-object p2
.end method


# virtual methods
.method public abstract a()Landroidx/camera/core/impl/u1$a;
.end method

.method public abstract b()Landroidx/camera/core/impl/u1$b;
.end method
