.class public final Landroidx/compose/ui/text/style/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/style/e$a;,
        Landroidx/compose/ui/text/style/e$b;,
        Landroidx/compose/ui/text/style/e$c;,
        Landroidx/compose/ui/text/style/e$d;
    }
.end annotation

.annotation runtime Lkotlin/jvm/b;
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/text/style/e$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:I


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/style/e$a;

    invoke-direct {v0}, Landroidx/compose/ui/text/style/e$a;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/style/e;->Companion:Landroidx/compose/ui/text/style/e$a;

    sget-object v0, Landroidx/compose/ui/text/style/e$b;->Companion:Landroidx/compose/ui/text/style/e$b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/text/style/e$c;->Companion:Landroidx/compose/ui/text/style/e$c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/text/style/e$d;->Companion:Landroidx/compose/ui/text/style/e$d$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x10301

    sput v0, Landroidx/compose/ui/text/style/e;->b:I

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/ui/text/style/e;->a:I

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LineBreak(strategy="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    and-int/lit16 v1, p0, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    const/4 v5, 0x3

    const-string v6, "Invalid"

    const/4 v7, 0x2

    if-eqz v4, :cond_1

    const-string v1, "Strategy.Simple"

    goto :goto_4

    :cond_1
    if-ne v1, v7, :cond_2

    move v4, v2

    goto :goto_1

    :cond_2
    move v4, v3

    :goto_1
    if-eqz v4, :cond_3

    const-string v1, "Strategy.HighQuality"

    goto :goto_4

    :cond_3
    if-ne v1, v5, :cond_4

    move v4, v2

    goto :goto_2

    :cond_4
    move v4, v3

    :goto_2
    if-eqz v4, :cond_5

    const-string v1, "Strategy.Balanced"

    goto :goto_4

    :cond_5
    if-nez v1, :cond_6

    move v1, v2

    goto :goto_3

    :cond_6
    move v1, v3

    :goto_3
    if-eqz v1, :cond_7

    const-string v1, "Strategy.Unspecified"

    goto :goto_4

    :cond_7
    move-object v1, v6

    :goto_4
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", strictness="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    shr-int/lit8 v1, p0, 0x8

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v2, :cond_8

    move v4, v2

    goto :goto_5

    :cond_8
    move v4, v3

    :goto_5
    if-eqz v4, :cond_9

    const-string v1, "Strictness.None"

    goto :goto_a

    :cond_9
    if-ne v1, v7, :cond_a

    move v4, v2

    goto :goto_6

    :cond_a
    move v4, v3

    :goto_6
    if-eqz v4, :cond_b

    const-string v1, "Strictness.Loose"

    goto :goto_a

    :cond_b
    if-ne v1, v5, :cond_c

    move v4, v2

    goto :goto_7

    :cond_c
    move v4, v3

    :goto_7
    if-eqz v4, :cond_d

    const-string v1, "Strictness.Normal"

    goto :goto_a

    :cond_d
    const/4 v4, 0x4

    if-ne v1, v4, :cond_e

    move v4, v2

    goto :goto_8

    :cond_e
    move v4, v3

    :goto_8
    if-eqz v4, :cond_f

    const-string v1, "Strictness.Strict"

    goto :goto_a

    :cond_f
    if-nez v1, :cond_10

    move v1, v2

    goto :goto_9

    :cond_10
    move v1, v3

    :goto_9
    if-eqz v1, :cond_11

    const-string v1, "Strictness.Unspecified"

    goto :goto_a

    :cond_11
    move-object v1, v6

    :goto_a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", wordBreak="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    shr-int/lit8 p0, p0, 0x10

    and-int/lit16 p0, p0, 0xff

    if-ne p0, v2, :cond_12

    move v1, v2

    goto :goto_b

    :cond_12
    move v1, v3

    :goto_b
    if-eqz v1, :cond_13

    const-string v6, "WordBreak.None"

    goto :goto_e

    :cond_13
    if-ne p0, v7, :cond_14

    move v1, v2

    goto :goto_c

    :cond_14
    move v1, v3

    :goto_c
    if-eqz v1, :cond_15

    const-string v6, "WordBreak.Phrase"

    goto :goto_e

    :cond_15
    if-nez p0, :cond_16

    goto :goto_d

    :cond_16
    move v2, v3

    :goto_d
    if-eqz v2, :cond_17

    const-string v6, "WordBreak.Unspecified"

    :cond_17
    :goto_e
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Landroidx/compose/ui/text/style/e;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Landroidx/compose/ui/text/style/e;

    iget p1, p1, Landroidx/compose/ui/text/style/e;->a:I

    iget v0, p0, Landroidx/compose/ui/text/style/e;->a:I

    if-eq v0, p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/text/style/e;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget v0, p0, Landroidx/compose/ui/text/style/e;->a:I

    invoke-static {v0}, Landroidx/compose/ui/text/style/e;->a(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
