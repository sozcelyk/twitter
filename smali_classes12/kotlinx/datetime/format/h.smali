.class public final Lkotlinx/datetime/format/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/datetime/format/h$a;,
        Lkotlinx/datetime/format/h$b;
    }
.end annotation


# static fields
.field public static final Companion:Lkotlinx/datetime/format/h$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final synthetic b:[Lkotlin/reflect/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lkotlinx/datetime/format/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/16 v0, 0x9

    new-array v0, v0, [Lkotlin/reflect/l;

    const/4 v1, 0x0

    const-class v2, Lkotlinx/datetime/format/h;

    const-string v3, "monthNumber"

    const-string v4, "getMonthNumber()Ljava/lang/Integer;"

    invoke-static {v1, v2, v3, v4}, Landroidx/camera/camera2/internal/h3;->i(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/j;

    move-result-object v3

    aput-object v3, v0, v1

    const-string v3, "dayOfMonth"

    const-string v4, "getDayOfMonth()Ljava/lang/Integer;"

    invoke-static {v1, v2, v3, v4}, Landroidx/camera/camera2/internal/h3;->i(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/j;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v0, v4

    const-string v3, "hour"

    const-string v4, "getHour()Ljava/lang/Integer;"

    invoke-static {v1, v2, v3, v4}, Landroidx/camera/camera2/internal/h3;->i(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/j;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v0, v4

    const-string v3, "hourOfAmPm"

    const-string v4, "getHourOfAmPm()Ljava/lang/Integer;"

    invoke-static {v1, v2, v3, v4}, Landroidx/camera/camera2/internal/h3;->i(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/j;

    move-result-object v3

    const/4 v4, 0x3

    aput-object v3, v0, v4

    const-string v3, "minute"

    const-string v4, "getMinute()Ljava/lang/Integer;"

    invoke-static {v1, v2, v3, v4}, Landroidx/camera/camera2/internal/h3;->i(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/j;

    move-result-object v3

    const/4 v4, 0x4

    aput-object v3, v0, v4

    const-string v3, "second"

    const-string v4, "getSecond()Ljava/lang/Integer;"

    invoke-static {v1, v2, v3, v4}, Landroidx/camera/camera2/internal/h3;->i(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/j;

    move-result-object v3

    const/4 v4, 0x5

    aput-object v3, v0, v4

    const-string v3, "offsetHours"

    const-string v4, "getOffsetHours()Ljava/lang/Integer;"

    invoke-static {v1, v2, v3, v4}, Landroidx/camera/camera2/internal/h3;->i(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/j;

    move-result-object v3

    const/4 v4, 0x6

    aput-object v3, v0, v4

    const-string v3, "offsetMinutesOfHour"

    const-string v4, "getOffsetMinutesOfHour()Ljava/lang/Integer;"

    invoke-static {v1, v2, v3, v4}, Landroidx/camera/camera2/internal/h3;->i(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/j;

    move-result-object v3

    const/4 v4, 0x7

    aput-object v3, v0, v4

    const-string v3, "offsetSecondsOfMinute"

    const-string v4, "getOffsetSecondsOfMinute()Ljava/lang/Integer;"

    invoke-static {v1, v2, v3, v4}, Landroidx/camera/camera2/internal/h3;->i(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)Lkotlin/reflect/j;

    move-result-object v1

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sput-object v0, Lkotlinx/datetime/format/h;->b:[Lkotlin/reflect/l;

    new-instance v0, Lkotlinx/datetime/format/h$a;

    invoke-direct {v0}, Lkotlinx/datetime/format/h$a;-><init>()V

    sput-object v0, Lkotlinx/datetime/format/h;->Companion:Lkotlinx/datetime/format/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    new-instance v0, Lkotlinx/datetime/format/u;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkotlinx/datetime/format/u;-><init>(I)V

    invoke-direct {p0, v0}, Lkotlinx/datetime/format/h;-><init>(Lkotlinx/datetime/format/u;)V

    return-void
.end method

.method public constructor <init>(Lkotlinx/datetime/format/u;)V
    .locals 2
    .param p1    # Lkotlinx/datetime/format/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "contents"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/datetime/format/h;->a:Lkotlinx/datetime/format/u;

    .line 3
    new-instance v0, Lkotlinx/datetime/format/h$g;

    iget-object v1, p1, Lkotlinx/datetime/format/u;->a:Lkotlinx/datetime/format/f0;

    invoke-direct {v0, v1}, Lkotlinx/datetime/format/h$g;-><init>(Lkotlinx/datetime/format/f0;)V

    .line 4
    new-instance v0, Lkotlinx/datetime/format/h$c;

    invoke-direct {v0, v1}, Lkotlinx/datetime/format/h$c;-><init>(Lkotlinx/datetime/format/f0;)V

    .line 5
    new-instance v0, Lkotlinx/datetime/format/h$d;

    iget-object v1, p1, Lkotlinx/datetime/format/u;->b:Lkotlinx/datetime/format/h0;

    invoke-direct {v0, v1}, Lkotlinx/datetime/format/h$d;-><init>(Lkotlinx/datetime/format/h0;)V

    .line 6
    new-instance v0, Lkotlinx/datetime/format/h$e;

    invoke-direct {v0, v1}, Lkotlinx/datetime/format/h$e;-><init>(Lkotlinx/datetime/format/h0;)V

    .line 7
    new-instance v0, Lkotlinx/datetime/format/h$f;

    invoke-direct {v0, v1}, Lkotlinx/datetime/format/h$f;-><init>(Lkotlinx/datetime/format/h0;)V

    .line 8
    new-instance v0, Lkotlinx/datetime/format/h$k;

    invoke-direct {v0, v1}, Lkotlinx/datetime/format/h$k;-><init>(Lkotlinx/datetime/format/h0;)V

    .line 9
    new-instance v0, Lkotlinx/datetime/format/h$h;

    iget-object p1, p1, Lkotlinx/datetime/format/u;->c:Lkotlinx/datetime/format/i0;

    invoke-direct {v0, p1}, Lkotlinx/datetime/format/h$h;-><init>(Lkotlinx/datetime/format/i0;)V

    .line 10
    new-instance v0, Lkotlinx/datetime/format/h$i;

    invoke-direct {v0, p1}, Lkotlinx/datetime/format/h$i;-><init>(Lkotlinx/datetime/format/i0;)V

    .line 11
    new-instance v0, Lkotlinx/datetime/format/h$j;

    invoke-direct {v0, p1}, Lkotlinx/datetime/format/h$j;-><init>(Lkotlinx/datetime/format/i0;)V

    return-void
.end method


# virtual methods
.method public final a()Lkotlinx/datetime/Instant;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "The parsed date is outside the range representable by Instant"

    iget-object v1, p0, Lkotlinx/datetime/format/h;->a:Lkotlinx/datetime/format/u;

    iget-object v2, v1, Lkotlinx/datetime/format/u;->c:Lkotlinx/datetime/format/i0;

    invoke-virtual {v2}, Lkotlinx/datetime/format/i0;->b()Lkotlinx/datetime/UtcOffset;

    move-result-object v2

    iget-object v3, v1, Lkotlinx/datetime/format/u;->b:Lkotlinx/datetime/format/h0;

    invoke-virtual {v3}, Lkotlinx/datetime/format/h0;->d()Lkotlinx/datetime/LocalTime;

    move-result-object v4

    iget-object v1, v1, Lkotlinx/datetime/format/u;->a:Lkotlinx/datetime/format/f0;

    invoke-virtual {v1}, Lkotlinx/datetime/format/f0;->c()Lkotlinx/datetime/format/f0;

    move-result-object v5

    iget-object v6, v5, Lkotlinx/datetime/format/f0;->a:Ljava/lang/Integer;

    const-string v7, "year"

    invoke-static {v6, v7}, Lkotlinx/datetime/format/l0;->b(Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    rem-int/lit16 v6, v6, 0x2710

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iput-object v6, v5, Lkotlinx/datetime/format/f0;->a:Ljava/lang/Integer;

    :try_start_0
    iget-object v1, v1, Lkotlinx/datetime/format/f0;->a:Ljava/lang/Integer;

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    div-int/lit16 v1, v1, 0x2710

    int-to-long v6, v1

    const-wide v8, 0x497968bd80L

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->multiplyExact(JJ)J

    move-result-wide v6

    invoke-virtual {v5}, Lkotlinx/datetime/format/f0;->e()Lkotlinx/datetime/LocalDate;

    move-result-object v1

    invoke-virtual {v1}, Lkotlinx/datetime/LocalDate;->toEpochDays()I

    move-result v1

    int-to-long v8, v1

    const v1, 0x15180

    int-to-long v10, v1

    mul-long/2addr v8, v10

    invoke-virtual {v4}, Lkotlinx/datetime/LocalTime;->toSecondOfDay()I

    move-result v1

    int-to-long v4, v1

    add-long/2addr v8, v4

    invoke-virtual {v2}, Lkotlinx/datetime/UtcOffset;->getTotalSeconds()I

    move-result v1

    int-to-long v1, v1

    sub-long/2addr v8, v1

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->addExact(JJ)J

    move-result-wide v1
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_1

    sget-object v4, Lkotlinx/datetime/Instant;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/datetime/Instant;->access$getMIN$cp()Lkotlinx/datetime/Instant;

    move-result-object v4

    invoke-virtual {v4}, Lkotlinx/datetime/Instant;->getEpochSeconds()J

    move-result-wide v4

    cmp-long v4, v1, v4

    if-ltz v4, :cond_4

    invoke-static {}, Lkotlinx/datetime/Instant;->access$getMAX$cp()Lkotlinx/datetime/Instant;

    move-result-object v4

    invoke-virtual {v4}, Lkotlinx/datetime/Instant;->getEpochSeconds()J

    move-result-wide v4

    cmp-long v4, v1, v4

    if-gtz v4, :cond_4

    iget-object v0, v3, Lkotlinx/datetime/format/h0;->f:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    int-to-long v3, v0

    :try_start_1
    new-instance v0, Lkotlinx/datetime/Instant;

    invoke-static {v1, v2, v3, v4}, Ljava/time/Instant;->ofEpochSecond(JJ)Ljava/time/Instant;

    move-result-object v3

    const-string v4, "ofEpochSecond(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v3}, Lkotlinx/datetime/Instant;-><init>(Ljava/time/Instant;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    instance-of v3, v0, Ljava/lang/ArithmeticException;

    if-nez v3, :cond_2

    instance-of v3, v0, Ljava/time/DateTimeException;

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    throw v0

    :cond_2
    :goto_1
    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    invoke-static {}, Lkotlinx/datetime/Instant;->access$getMAX$cp()Lkotlinx/datetime/Instant;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-static {}, Lkotlinx/datetime/Instant;->access$getMIN$cp()Lkotlinx/datetime/Instant;

    move-result-object v0

    :goto_2
    return-object v0

    :cond_4
    new-instance v1, Lkotlinx/datetime/DateTimeFormatException;

    invoke-direct {v1, v0}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;)V

    throw v1

    :catch_1
    move-exception v1

    new-instance v2, Lkotlinx/datetime/DateTimeFormatException;

    invoke-direct {v2, v0, v1}, Lkotlinx/datetime/DateTimeFormatException;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v2
.end method
