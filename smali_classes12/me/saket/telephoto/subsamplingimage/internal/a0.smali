.class public final Lme/saket/telephoto/subsamplingimage/internal/a0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme/saket/telephoto/subsamplingimage/internal/a0$a;
    }
.end annotation


# static fields
.field public static final a:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lkotlin/l;->NONE:Lkotlin/l;

    sget-object v1, Lme/saket/telephoto/subsamplingimage/internal/a0$b;->f:Lme/saket/telephoto/subsamplingimage/internal/a0$b;

    invoke-static {v0, v1}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object v0

    sput-object v0, Lme/saket/telephoto/subsamplingimage/internal/a0;->a:Lkotlin/j;

    return-void
.end method

.method public static final a()Landroid/graphics/Matrix;
    .locals 1

    sget-object v0, Lme/saket/telephoto/subsamplingimage/internal/a0;->a:Lkotlin/j;

    invoke-interface {v0}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Matrix;

    return-object v0
.end method

.method public static final b(J)J
    .locals 2

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/n;->b(J)I

    move-result v0

    const/16 v1, 0x20

    shr-long/2addr p0, v1

    long-to-int p0, p0

    invoke-static {v0, p0}, Landroidx/camera/core/q1;->d(II)J

    move-result-wide p0

    return-wide p0
.end method
