.class public final Landroidx/compose/ui/text/style/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/style/g$a;,
        Landroidx/compose/ui/text/style/g$b;,
        Landroidx/compose/ui/text/style/g$c;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/text/style/g$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Landroidx/compose/ui/text/style/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:F

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/ui/text/style/g$b;

    invoke-direct {v0}, Landroidx/compose/ui/text/style/g$b;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/style/g;->Companion:Landroidx/compose/ui/text/style/g$b;

    new-instance v0, Landroidx/compose/ui/text/style/g;

    sget-object v1, Landroidx/compose/ui/text/style/g$a;->Companion:Landroidx/compose/ui/text/style/g$a$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroidx/compose/ui/text/style/g$a;->b:F

    sget-object v2, Landroidx/compose/ui/text/style/g$c;->Companion:Landroidx/compose/ui/text/style/g$c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2}, Landroidx/compose/ui/text/style/g;-><init>(FI)V

    sput-object v0, Landroidx/compose/ui/text/style/g;->c:Landroidx/compose/ui/text/style/g;

    return-void
.end method

.method public constructor <init>(FI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/ui/text/style/g;->a:F

    iput p2, p0, Landroidx/compose/ui/text/style/g;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/text/style/g;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/text/style/g;

    iget v1, p1, Landroidx/compose/ui/text/style/g;->a:F

    sget-object v3, Landroidx/compose/ui/text/style/g$a;->Companion:Landroidx/compose/ui/text/style/g$a$a;

    iget v3, p0, Landroidx/compose/ui/text/style/g;->a:F

    invoke-static {v3, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_2

    move v1, v0

    goto :goto_0

    :cond_2
    move v1, v2

    :goto_0
    if-nez v1, :cond_3

    return v2

    :cond_3
    iget p1, p1, Landroidx/compose/ui/text/style/g;->b:I

    iget v1, p0, Landroidx/compose/ui/text/style/g;->b:I

    if-ne v1, p1, :cond_4

    move p1, v0

    goto :goto_1

    :cond_4
    move p1, v2

    :goto_1
    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    sget-object v0, Landroidx/compose/ui/text/style/g$a;->Companion:Landroidx/compose/ui/text/style/g$a$a;

    iget v0, p0, Landroidx/compose/ui/text/style/g;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Landroidx/compose/ui/text/style/g;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LineHeightStyle(alignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Landroidx/compose/ui/text/style/g$a;->Companion:Landroidx/compose/ui/text/style/g$a$a;

    const/4 v1, 0x0

    iget v2, p0, Landroidx/compose/ui/text/style/g;->a:F

    cmpg-float v1, v2, v1

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    const/16 v5, 0x29

    if-eqz v1, :cond_1

    const-string v1, "LineHeightStyle.Alignment.Top"

    goto :goto_3

    :cond_1
    sget v1, Landroidx/compose/ui/text/style/g$a;->a:F

    cmpg-float v1, v2, v1

    if-nez v1, :cond_2

    move v1, v3

    goto :goto_1

    :cond_2
    move v1, v4

    :goto_1
    if-eqz v1, :cond_3

    const-string v1, "LineHeightStyle.Alignment.Center"

    goto :goto_3

    :cond_3
    sget v1, Landroidx/compose/ui/text/style/g$a;->b:F

    cmpg-float v1, v2, v1

    if-nez v1, :cond_4

    move v1, v3

    goto :goto_2

    :cond_4
    move v1, v4

    :goto_2
    if-eqz v1, :cond_5

    const-string v1, "LineHeightStyle.Alignment.Proportional"

    goto :goto_3

    :cond_5
    sget v1, Landroidx/compose/ui/text/style/g$a;->c:F

    cmpg-float v1, v2, v1

    if-nez v1, :cond_6

    move v4, v3

    :cond_6
    if-eqz v4, :cond_7

    const-string v1, "LineHeightStyle.Alignment.Bottom"

    goto :goto_3

    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "LineHeightStyle.Alignment(topPercentage = "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", trim="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/text/style/g;->b:I

    if-ne v1, v3, :cond_8

    const-string v1, "LineHeightStyle.Trim.FirstLineTop"

    goto :goto_4

    :cond_8
    const/16 v2, 0x10

    if-ne v1, v2, :cond_9

    const-string v1, "LineHeightStyle.Trim.LastLineBottom"

    goto :goto_4

    :cond_9
    const/16 v2, 0x11

    if-ne v1, v2, :cond_a

    const-string v1, "LineHeightStyle.Trim.Both"

    goto :goto_4

    :cond_a
    if-nez v1, :cond_b

    const-string v1, "LineHeightStyle.Trim.None"

    goto :goto_4

    :cond_b
    const-string v1, "Invalid"

    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
