.class public final Lme/saket/telephoto/subsamplingimage/internal/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/saket/telephoto/subsamplingimage/internal/u$a;
    }
.end annotation

.annotation runtime Lkotlin/jvm/b;
.end annotation


# static fields
.field public static final Companion:Lme/saket/telephoto/subsamplingimage/internal/u$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lme/saket/telephoto/subsamplingimage/internal/u$a;

    invoke-direct {v0}, Lme/saket/telephoto/subsamplingimage/internal/u$a;-><init>()V

    sput-object v0, Lme/saket/telephoto/subsamplingimage/internal/u;->Companion:Lme/saket/telephoto/subsamplingimage/internal/u$a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lme/saket/telephoto/subsamplingimage/internal/u;->a:I

    return-void
.end method

.method public static a(I)V
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    rem-int/lit8 v1, p0, 0x2

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    return-void

    :cond_2
    const-string v0, "Incorrect size = "

    const-string v1, ". BitmapRegionDecoder requires values based on powers of 2."

    invoke-static {v0, p0, v1}, Landroidx/camera/core/h1;->e(Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lme/saket/telephoto/subsamplingimage/internal/u;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lme/saket/telephoto/subsamplingimage/internal/u;

    iget p1, p1, Lme/saket/telephoto/subsamplingimage/internal/u;->a:I

    iget v0, p0, Lme/saket/telephoto/subsamplingimage/internal/u;->a:I

    if-eq v0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lme/saket/telephoto/subsamplingimage/internal/u;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ImageSampleSize(size="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lme/saket/telephoto/subsamplingimage/internal/u;->a:I

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Landroidx/camera/core/j;->h(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
