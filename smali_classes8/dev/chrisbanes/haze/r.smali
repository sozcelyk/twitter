.class public final Ldev/chrisbanes/haze/r;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldev/chrisbanes/haze/r$a;
    }
.end annotation


# static fields
.field public static final Companion:Ldev/chrisbanes/haze/r$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Ldev/chrisbanes/haze/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ldev/chrisbanes/haze/r$a;

    invoke-direct {v0}, Ldev/chrisbanes/haze/r$a;-><init>()V

    sput-object v0, Ldev/chrisbanes/haze/r;->Companion:Ldev/chrisbanes/haze/r$a;

    new-instance v0, Ldev/chrisbanes/haze/r;

    sget-object v1, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/graphics/q1;->j:J

    invoke-direct {v0, v1, v2}, Ldev/chrisbanes/haze/r;-><init>(J)V

    sput-object v0, Ldev/chrisbanes/haze/r;->c:Ldev/chrisbanes/haze/r;

    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p2, p0, Ldev/chrisbanes/haze/r;->a:J

    .line 3
    iput p1, p0, Ldev/chrisbanes/haze/r;->b:I

    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 1

    .line 4
    sget-object v0, Landroidx/compose/ui/graphics/x0;->Companion:Landroidx/compose/ui/graphics/x0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    .line 5
    invoke-direct {p0, v0, p1, p2}, Ldev/chrisbanes/haze/r;-><init>(IJ)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Ldev/chrisbanes/haze/r;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Ldev/chrisbanes/haze/r;

    iget-wide v3, p1, Ldev/chrisbanes/haze/r;->a:J

    iget-wide v5, p0, Ldev/chrisbanes/haze/r;->a:J

    invoke-static {v5, v6, v3, v4}, Landroidx/compose/ui/graphics/q1;->c(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Ldev/chrisbanes/haze/r;->b:I

    iget p1, p1, Ldev/chrisbanes/haze/r;->b:I

    if-ne v1, p1, :cond_3

    move p1, v0

    goto :goto_0

    :cond_3
    move p1, v2

    :goto_0
    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    sget-object v0, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    iget-wide v0, p0, Ldev/chrisbanes/haze/r;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ldev/chrisbanes/haze/r;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-wide v0, p0, Ldev/chrisbanes/haze/r;->a:J

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/q1;->i(J)Ljava/lang/String;

    move-result-object v0

    iget v1, p0, Ldev/chrisbanes/haze/r;->b:I

    invoke-static {v1}, Landroidx/compose/ui/graphics/x0;->a(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "HazeTint(color="

    const-string v3, ", blendMode="

    const-string v4, ")"

    invoke-static {v2, v0, v3, v1, v4}, Landroidx/camera/camera2/internal/compat/i0;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
