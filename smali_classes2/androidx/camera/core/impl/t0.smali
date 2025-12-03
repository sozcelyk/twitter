.class public final Landroidx/camera/core/impl/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/b2;
.implements Landroidx/camera/core/impl/w0;
.implements Landroidx/camera/core/internal/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/impl/b2<",
        "Landroidx/camera/core/i1;",
        ">;",
        "Landroidx/camera/core/impl/w0;",
        "Landroidx/camera/core/internal/g;"
    }
.end annotation


# static fields
.field public static final A:Landroidx/camera/core/impl/e;

.field public static final B:Landroidx/camera/core/impl/e;

.field public static final C:Landroidx/camera/core/impl/e;

.field public static final D:Landroidx/camera/core/impl/e;

.field public static final E:Landroidx/camera/core/impl/e;

.field public static final F:Landroidx/camera/core/impl/e;

.field public static final G:Landroidx/camera/core/impl/e;

.field public static final H:Landroidx/camera/core/impl/e;

.field public static final I:Landroidx/camera/core/impl/e;

.field public static final z:Landroidx/camera/core/impl/e;


# instance fields
.field public final y:Landroidx/camera/core/impl/j1;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v1, "camerax.core.imageCapture.captureMode"

    invoke-static {v0, v1}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v1

    sput-object v1, Landroidx/camera/core/impl/t0;->z:Landroidx/camera/core/impl/e;

    const-string v1, "camerax.core.imageCapture.flashMode"

    invoke-static {v0, v1}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v1

    sput-object v1, Landroidx/camera/core/impl/t0;->A:Landroidx/camera/core/impl/e;

    const-string v1, "camerax.core.imageCapture.captureBundle"

    const-class v2, Landroidx/camera/core/impl/e0;

    invoke-static {v2, v1}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v1

    sput-object v1, Landroidx/camera/core/impl/t0;->B:Landroidx/camera/core/impl/e;

    const-string v1, "camerax.core.imageCapture.captureProcessor"

    const-class v2, Landroidx/camera/core/impl/g0;

    invoke-static {v2, v1}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v1

    sput-object v1, Landroidx/camera/core/impl/t0;->C:Landroidx/camera/core/impl/e;

    const-string v1, "camerax.core.imageCapture.bufferFormat"

    const-class v2, Ljava/lang/Integer;

    invoke-static {v2, v1}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v1

    sput-object v1, Landroidx/camera/core/impl/t0;->D:Landroidx/camera/core/impl/e;

    const-string v1, "camerax.core.imageCapture.maxCaptureStages"

    invoke-static {v2, v1}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v1

    sput-object v1, Landroidx/camera/core/impl/t0;->E:Landroidx/camera/core/impl/e;

    const-string v1, "camerax.core.imageCapture.imageReaderProxyProvider"

    const-class v2, Landroidx/camera/core/p1;

    invoke-static {v2, v1}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v1

    sput-object v1, Landroidx/camera/core/impl/t0;->F:Landroidx/camera/core/impl/e;

    const-string v1, "camerax.core.imageCapture.useSoftwareJpegEncoder"

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v1}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v1

    sput-object v1, Landroidx/camera/core/impl/t0;->G:Landroidx/camera/core/impl/e;

    const-string v1, "camerax.core.imageCapture.flashType"

    invoke-static {v0, v1}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v1

    sput-object v1, Landroidx/camera/core/impl/t0;->H:Landroidx/camera/core/impl/e;

    const-string v1, "camerax.core.imageCapture.jpegCompressionQuality"

    invoke-static {v0, v1}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/impl/t0;->I:Landroidx/camera/core/impl/e;

    return-void
.end method

.method public constructor <init>(Landroidx/camera/core/impl/j1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/impl/t0;->y:Landroidx/camera/core/impl/j1;

    return-void
.end method


# virtual methods
.method public final getConfig()Landroidx/camera/core/impl/i0;
    .locals 1

    iget-object v0, p0, Landroidx/camera/core/impl/t0;->y:Landroidx/camera/core/impl/j1;

    return-object v0
.end method

.method public final getInputFormat()I
    .locals 1

    sget-object v0, Landroidx/camera/core/impl/v0;->d:Landroidx/camera/core/impl/e;

    invoke-interface {p0, v0}, Landroidx/camera/core/impl/o1;->a(Landroidx/camera/core/impl/i0$a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method
