.class public final Landroidx/compose/ui/layout/c2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/layout/c2$a;
    }
.end annotation

.annotation runtime Lkotlin/jvm/b;
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/layout/c2$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/layout/c2$a;

    invoke-direct {v0}, Landroidx/compose/ui/layout/c2$a;-><init>()V

    sput-object v0, Landroidx/compose/ui/layout/c2;->Companion:Landroidx/compose/ui/layout/c2$a;

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v0, v0}, Landroidx/compose/ui/layout/d2;->a(FF)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/ui/layout/c2;->a:J

    return-void
.end method

.method public static final a(JJ)Z
    .locals 0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final b(J)F
    .locals 2

    sget-wide v0, Landroidx/compose/ui/layout/c2;->a:J

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_1
    const-string p0, "ScaleFactor is unspecified"

    invoke-static {p0}, Landroidx/compose/ui/internal/a;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final c(J)F
    .locals 2

    sget-wide v0, Landroidx/compose/ui/layout/c2;->a:J

    cmp-long v0, p0, v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_1
    const-string p0, "ScaleFactor is unspecified"

    invoke-static {p0}, Landroidx/compose/ui/internal/a;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static final d(FJ)J
    .locals 1

    invoke-static {p1, p2}, Landroidx/compose/ui/layout/c2;->b(J)F

    move-result v0

    mul-float/2addr v0, p0

    invoke-static {p1, p2}, Landroidx/compose/ui/layout/c2;->c(J)F

    move-result p1

    mul-float/2addr p1, p0

    invoke-static {v0, p1}, Landroidx/compose/ui/layout/d2;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static e(J)Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ScaleFactor("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Landroidx/compose/ui/layout/c2;->b(J)F

    move-result v1

    const/16 v2, 0xa

    int-to-float v2, v2

    mul-float/2addr v1, v2

    float-to-int v3, v1

    int-to-float v4, v3

    sub-float/2addr v1, v4

    const/high16 v4, 0x3f000000    # 0.5f

    cmpl-float v1, v1, v4

    if-ltz v1, :cond_0

    add-int/lit8 v3, v3, 0x1

    :cond_0
    int-to-float v1, v3

    div-float/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0, p1}, Landroidx/compose/ui/layout/c2;->c(J)F

    move-result p0

    mul-float/2addr p0, v2

    float-to-int p1, p0

    int-to-float v1, p1

    sub-float/2addr p0, v1

    cmpl-float p0, p0, v4

    if-ltz p0, :cond_1

    add-int/lit8 p1, p1, 0x1

    :cond_1
    int-to-float p0, p1

    div-float/2addr p0, v2

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
