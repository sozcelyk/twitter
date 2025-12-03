.class public final Landroidx/compose/ui/text/input/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/input/o0$c;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/text/input/o0$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:Landroidx/compose/runtime/saveable/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/compose/ui/text/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:J

.field public final c:Landroidx/compose/ui/text/s0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/ui/text/input/o0$c;

    invoke-direct {v0}, Landroidx/compose/ui/text/input/o0$c;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/input/o0;->Companion:Landroidx/compose/ui/text/input/o0$c;

    sget-object v0, Landroidx/compose/runtime/saveable/r;->a:Landroidx/compose/runtime/saveable/s;

    new-instance v0, Landroidx/compose/runtime/saveable/s;

    sget-object v1, Landroidx/compose/ui/text/input/o0$b;->f:Landroidx/compose/ui/text/input/o0$b;

    sget-object v2, Landroidx/compose/ui/text/input/o0$a;->f:Landroidx/compose/ui/text/input/o0$a;

    invoke-direct {v0, v1, v2}, Landroidx/compose/runtime/saveable/s;-><init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)V

    sput-object v0, Landroidx/compose/ui/text/input/o0;->d:Landroidx/compose/runtime/saveable/s;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/text/b;JLandroidx/compose/ui/text/s0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    .line 3
    iget-object v0, p1, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    .line 4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p2, p3, v0}, Landroidx/compose/ui/text/t0;->b(JI)J

    move-result-wide p2

    iput-wide p2, p0, Landroidx/compose/ui/text/input/o0;->b:J

    if-eqz p4, :cond_0

    .line 5
    iget-object p1, p1, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-wide p2, p4, Landroidx/compose/ui/text/s0;->a:J

    invoke-static {p2, p3, p1}, Landroidx/compose/ui/text/t0;->b(JI)J

    move-result-wide p1

    .line 7
    new-instance p3, Landroidx/compose/ui/text/s0;

    invoke-direct {p3, p1, p2}, Landroidx/compose/ui/text/s0;-><init>(J)V

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 8
    :goto_0
    iput-object p3, p0, Landroidx/compose/ui/text/input/o0;->c:Landroidx/compose/ui/text/s0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JI)V
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    .line 9
    sget-object p2, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    sget-wide p2, Landroidx/compose/ui/text/s0;->b:J

    .line 11
    :cond_1
    new-instance p4, Landroidx/compose/ui/text/b;

    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-direct {p4, p1, v1, v0}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    invoke-direct {p0, p4, p2, p3, v1}, Landroidx/compose/ui/text/input/o0;-><init>(Landroidx/compose/ui/text/b;JLandroidx/compose/ui/text/s0;)V

    return-void
.end method

.method public static a(Landroidx/compose/ui/text/input/o0;Landroidx/compose/ui/text/b;JI)Landroidx/compose/ui/text/input/o0;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-wide p2, p0, Landroidx/compose/ui/text/input/o0;->b:J

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p4, p0, Landroidx/compose/ui/text/input/o0;->c:Landroidx/compose/ui/text/s0;

    goto :goto_0

    :cond_2
    const/4 p4, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroidx/compose/ui/text/input/o0;

    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/ui/text/input/o0;-><init>(Landroidx/compose/ui/text/b;JLandroidx/compose/ui/text/s0;)V

    return-object p0
.end method

.method public static b(Landroidx/compose/ui/text/input/o0;Ljava/lang/String;JI)Landroidx/compose/ui/text/input/o0;
    .locals 3

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    iget-wide p2, p0, Landroidx/compose/ui/text/input/o0;->b:J

    :cond_0
    and-int/lit8 p4, p4, 0x4

    const/4 v0, 0x0

    if-eqz p4, :cond_1

    iget-object p4, p0, Landroidx/compose/ui/text/input/o0;->c:Landroidx/compose/ui/text/s0;

    goto :goto_0

    :cond_1
    move-object p4, v0

    :goto_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroidx/compose/ui/text/input/o0;

    new-instance v1, Landroidx/compose/ui/text/b;

    const/4 v2, 0x6

    invoke-direct {v1, p1, v0, v2}, Landroidx/compose/ui/text/b;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    invoke-direct {p0, v1, p2, p3, p4}, Landroidx/compose/ui/text/input/o0;-><init>(Landroidx/compose/ui/text/b;JLandroidx/compose/ui/text/s0;)V

    return-object p0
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
    instance-of v1, p1, Landroidx/compose/ui/text/input/o0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroidx/compose/ui/text/input/o0;

    iget-wide v3, p1, Landroidx/compose/ui/text/input/o0;->b:J

    iget-wide v5, p0, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v5, v6, v3, v4}, Landroidx/compose/ui/text/s0;->b(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/compose/ui/text/input/o0;->c:Landroidx/compose/ui/text/s0;

    iget-object v3, p1, Landroidx/compose/ui/text/input/o0;->c:Landroidx/compose/ui/text/s0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    iget-object p1, p1, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    invoke-virtual {v0}, Landroidx/compose/ui/text/b;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    sget-object v1, Landroidx/compose/ui/text/s0;->Companion:Landroidx/compose/ui/text/s0$a;

    iget-wide v1, p0, Landroidx/compose/ui/text/input/o0;->b:J

    const/16 v3, 0x1f

    invoke-static {v1, v2, v0, v3}, Landroidx/camera/core/y0;->c(JII)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/text/input/o0;->c:Landroidx/compose/ui/text/s0;

    if-eqz v1, :cond_0

    iget-wide v1, v1, Landroidx/compose/ui/text/s0;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextFieldValue(text=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/ui/text/input/o0;->a:Landroidx/compose/ui/text/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', selection="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/ui/text/input/o0;->b:J

    invoke-static {v1, v2}, Landroidx/compose/ui/text/s0;->i(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", composition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/text/input/o0;->c:Landroidx/compose/ui/text/s0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
