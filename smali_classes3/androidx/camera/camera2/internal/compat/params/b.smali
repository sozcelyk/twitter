.class public final Landroidx/camera/camera2/internal/compat/params/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/camera2/internal/compat/params/b$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/camera/camera2/internal/compat/params/b$a;


# direct methods
.method public constructor <init>(ILandroid/view/Surface;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_0

    .line 3
    new-instance v0, Landroidx/camera/camera2/internal/compat/params/f;

    invoke-direct {v0, p1, p2}, Landroidx/camera/camera2/internal/compat/params/f;-><init>(ILandroid/view/Surface;)V

    iput-object v0, p0, Landroidx/camera/camera2/internal/compat/params/b;->a:Landroidx/camera/camera2/internal/compat/params/b$a;

    goto :goto_0

    :cond_0
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    .line 4
    new-instance v0, Landroidx/camera/camera2/internal/compat/params/e;

    invoke-direct {v0, p1, p2}, Landroidx/camera/camera2/internal/compat/params/e;-><init>(ILandroid/view/Surface;)V

    iput-object v0, p0, Landroidx/camera/camera2/internal/compat/params/b;->a:Landroidx/camera/camera2/internal/compat/params/b$a;

    goto :goto_0

    .line 5
    :cond_1
    new-instance v0, Landroidx/camera/camera2/internal/compat/params/d;

    invoke-direct {v0, p1, p2}, Landroidx/camera/camera2/internal/compat/params/d;-><init>(ILandroid/view/Surface;)V

    iput-object v0, p0, Landroidx/camera/camera2/internal/compat/params/b;->a:Landroidx/camera/camera2/internal/compat/params/b$a;

    :goto_0
    return-void
.end method

.method public constructor <init>(Landroidx/camera/camera2/internal/compat/params/d;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Landroidx/camera/camera2/internal/compat/params/b;->a:Landroidx/camera/camera2/internal/compat/params/b$a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Landroidx/camera/camera2/internal/compat/params/b;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Landroidx/camera/camera2/internal/compat/params/b;

    iget-object p1, p1, Landroidx/camera/camera2/internal/compat/params/b;->a:Landroidx/camera/camera2/internal/compat/params/b$a;

    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/params/b;->a:Landroidx/camera/camera2/internal/compat/params/b$a;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/internal/compat/params/b;->a:Landroidx/camera/camera2/internal/compat/params/b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
