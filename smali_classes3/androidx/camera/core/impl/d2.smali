.class public final Landroidx/camera/core/impl/d2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/core/impl/b2;
.implements Landroidx/camera/core/impl/w0;
.implements Landroidx/camera/core/internal/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/camera/core/impl/b2<",
        "Landroidx/camera/core/l3;",
        ">;",
        "Landroidx/camera/core/impl/w0;",
        "Landroidx/camera/core/internal/i;"
    }
.end annotation


# static fields
.field public static final A:Landroidx/camera/core/impl/e;

.field public static final B:Landroidx/camera/core/impl/e;

.field public static final C:Landroidx/camera/core/impl/e;

.field public static final D:Landroidx/camera/core/impl/e;

.field public static final E:Landroidx/camera/core/impl/e;

.field public static final F:Landroidx/camera/core/impl/e;

.field public static final z:Landroidx/camera/core/impl/e;


# instance fields
.field public final y:Landroidx/camera/core/impl/j1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-string v1, "camerax.core.videoCapture.recordingFrameRate"

    invoke-static {v0, v1}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v1

    sput-object v1, Landroidx/camera/core/impl/d2;->z:Landroidx/camera/core/impl/e;

    const-string v1, "camerax.core.videoCapture.bitRate"

    invoke-static {v0, v1}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v1

    sput-object v1, Landroidx/camera/core/impl/d2;->A:Landroidx/camera/core/impl/e;

    const-string v1, "camerax.core.videoCapture.intraFrameInterval"

    invoke-static {v0, v1}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v1

    sput-object v1, Landroidx/camera/core/impl/d2;->B:Landroidx/camera/core/impl/e;

    const-string v1, "camerax.core.videoCapture.audioBitRate"

    invoke-static {v0, v1}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v1

    sput-object v1, Landroidx/camera/core/impl/d2;->C:Landroidx/camera/core/impl/e;

    const-string v1, "camerax.core.videoCapture.audioSampleRate"

    invoke-static {v0, v1}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v1

    sput-object v1, Landroidx/camera/core/impl/d2;->D:Landroidx/camera/core/impl/e;

    const-string v1, "camerax.core.videoCapture.audioChannelCount"

    invoke-static {v0, v1}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v1

    sput-object v1, Landroidx/camera/core/impl/d2;->E:Landroidx/camera/core/impl/e;

    const-string v1, "camerax.core.videoCapture.audioMinBufferSize"

    invoke-static {v0, v1}, Landroidx/camera/core/impl/i0$a;->a(Ljava/lang/Class;Ljava/lang/String;)Landroidx/camera/core/impl/e;

    move-result-object v0

    sput-object v0, Landroidx/camera/core/impl/d2;->F:Landroidx/camera/core/impl/e;

    return-void
.end method

.method public constructor <init>(Landroidx/camera/core/impl/j1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/camera/core/impl/d2;->y:Landroidx/camera/core/impl/j1;

    return-void
.end method


# virtual methods
.method public final getConfig()Landroidx/camera/core/impl/i0;
    .locals 1

    iget-object v0, p0, Landroidx/camera/core/impl/d2;->y:Landroidx/camera/core/impl/j1;

    return-object v0
.end method

.method public final getInputFormat()I
    .locals 1

    const/16 v0, 0x22

    return v0
.end method
