.class public interface abstract Landroidx/camera/core/impl/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/o1;


# static fields
.field public static final e:Landroidx/camera/core/impl/e;

.field public static final f:Landroidx/camera/core/impl/e;

.field public static final g:Landroidx/camera/core/impl/e;

.field public static final h:Landroidx/camera/core/impl/e;

.field public static final i:Landroidx/camera/core/impl/e;

.field public static final j:Landroidx/camera/core/impl/e;

.field public static final k:Landroidx/camera/core/impl/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "camerax.core.imageOutput.targetAspectRatio"

    const-class v1, Landroidx/camera/core/e;

    invoke-static {v1, v0}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/impl/w0;->e:Landroidx/camera/core/impl/e;

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v1, "camerax.core.imageOutput.targetRotation"

    invoke-static {v0, v1}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v1

    sput-object v1, Landroidx/camera/core/impl/w0;->f:Landroidx/camera/core/impl/e;

    const-string v1, "camerax.core.imageOutput.appTargetRotation"

    invoke-static {v0, v1}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/impl/w0;->g:Landroidx/camera/core/impl/e;

    const-string v0, "camerax.core.imageOutput.targetResolution"

    const-class v1, Landroid/util/Size;

    invoke-static {v1, v0}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/impl/w0;->h:Landroidx/camera/core/impl/e;

    const-string v0, "camerax.core.imageOutput.defaultResolution"

    invoke-static {v1, v0}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/impl/w0;->i:Landroidx/camera/core/impl/e;

    const-string v0, "camerax.core.imageOutput.maxResolution"

    invoke-static {v1, v0}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/impl/w0;->j:Landroidx/camera/core/impl/e;

    const-string v0, "camerax.core.imageOutput.supportedResolutions"

    const-class v1, Ljava/util/List;

    invoke-static {v1, v0}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/impl/w0;->k:Landroidx/camera/core/impl/e;

    return-void
.end method


# virtual methods
.method public j()I
    .locals 2

    sget-object v0, Landroidx/camera/core/impl/w0;->f:Landroidx/camera/core/impl/e;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public k()Landroid/util/Size;
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Landroidx/camera/core/impl/w0;->h:Landroidx/camera/core/impl/e;

    invoke-interface {p0, v1, v0}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    return-object v0
.end method

.method public l()Landroid/util/Size;
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Landroidx/camera/core/impl/w0;->j:Landroidx/camera/core/impl/e;

    invoke-interface {p0, v1, v0}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    return-object v0
.end method

.method public p()I
    .locals 2

    sget-object v0, Landroidx/camera/core/impl/w0;->g:Landroidx/camera/core/impl/e;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public q()Ljava/util/List;
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Landroidx/camera/core/impl/w0;->k:Landroidx/camera/core/impl/e;

    invoke-interface {p0, v1, v0}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public r()Landroid/util/Size;
    .locals 2

    const/4 v0, 0x0

    sget-object v1, Landroidx/camera/core/impl/w0;->i:Landroidx/camera/core/impl/e;

    invoke-interface {p0, v1, v0}, Landroidx/camera/core/impl/o1;->c(Landroidx/camera/core/impl/i0$a;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    return-object v0
.end method

.method public s()Z
    .locals 1

    sget-object v0, Landroidx/camera/core/impl/w0;->e:Landroidx/camera/core/impl/e;

    invoke-interface {p0, v0}, Landroidx/camera/core/impl/o1;->d(Landroidx/camera/core/impl/i0$a;)Z

    move-result v0

    return v0
.end method

.method public t()I
    .locals 1

    sget-object v0, Landroidx/camera/core/impl/w0;->e:Landroidx/camera/core/impl/e;

    invoke-interface {p0, v0}, Landroidx/camera/core/impl/o1;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method
