.class public final Lcom/x/android/utils/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/time/format/DateTimeFormatter;

.field public static final b:Ljava/time/format/DateTimeFormatter;

.field public static final c:Ljava/time/format/DateTimeFormatter;

.field public static final d:Ljava/time/format/DateTimeFormatter;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "MMM dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lcom/x/android/utils/d;->a:Ljava/time/format/DateTimeFormatter;

    const-string v0, "MMM dd, yyyy"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lcom/x/android/utils/d;->b:Ljava/time/format/DateTimeFormatter;

    const-string v0, "h:mm a"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lcom/x/android/utils/d;->c:Ljava/time/format/DateTimeFormatter;

    const-string v0, "EEEE"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v0, v1}, Ljava/time/format/DateTimeFormatter;->ofPattern(Ljava/lang/String;Ljava/util/Locale;)Ljava/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lcom/x/android/utils/d;->d:Ljava/time/format/DateTimeFormatter;

    return-void
.end method

.method public static final a(Lkotlinx/datetime/Instant;Lcom/x/clock/b;Z)Ljava/lang/String;
    .locals 2
    .param p0    # Lkotlinx/datetime/Instant;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/x/clock/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clock"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/x/clock/b;->now()Lkotlinx/datetime/Instant;

    move-result-object v0

    invoke-interface {p1}, Lcom/x/clock/b;->a()Lkotlinx/datetime/TimeZone;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/datetime/e;->b(Lkotlinx/datetime/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    move-result-object v0

    invoke-interface {p1}, Lcom/x/clock/b;->a()Lkotlinx/datetime/TimeZone;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlinx/datetime/e;->b(Lkotlinx/datetime/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    move-result-object p0

    invoke-virtual {v0}, Lkotlinx/datetime/LocalDateTime;->getYear()I

    move-result p1

    invoke-virtual {p0}, Lkotlinx/datetime/LocalDateTime;->getYear()I

    move-result v0

    if-ne p1, v0, :cond_0

    if-nez p2, :cond_0

    sget-object p1, Lcom/x/android/utils/d;->a:Ljava/time/format/DateTimeFormatter;

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/x/android/utils/d;->b:Ljava/time/format/DateTimeFormatter;

    :goto_0
    invoke-virtual {p0}, Lkotlinx/datetime/LocalDateTime;->getValue$kotlinx_datetime()Ljava/time/LocalDateTime;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final b(Lkotlinx/datetime/Instant;Landroid/content/res/Resources;Lcom/x/clock/b;)Ljava/lang/String;
    .locals 9
    .param p0    # Lkotlinx/datetime/Instant;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/x/clock/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ArgInFormattedQuantityStringRes"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "clock"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Lcom/x/clock/b;->now()Lkotlinx/datetime/Instant;

    move-result-object v0

    invoke-virtual {v0, p0}, Lkotlinx/datetime/Instant;->minus-5sfh64U(Lkotlinx/datetime/Instant;)J

    move-result-wide v0

    sget-object v2, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    sget-object v2, Lkotlin/time/f;->MILLISECONDS:Lkotlin/time/f;

    const/4 v3, 0x0

    invoke-static {v3, v2}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Lkotlin/time/c;->g(JJ)I

    move-result v2

    if-gtz v2, :cond_0

    const p0, 0x7f151d9a

    invoke-virtual {p1, p0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "getString(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_0
    sget-object v2, Lkotlin/time/f;->MINUTES:Lkotlin/time/f;

    const/4 v4, 0x1

    invoke-static {v4, v2}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v5

    invoke-static {v0, v1, v5, v6}, Lkotlin/time/c;->g(JJ)I

    move-result v5

    const-string v6, "getQuantityString(...)"

    if-gez v5, :cond_1

    invoke-static {v0, v1}, Lkotlin/time/c;->j(J)J

    move-result-wide v0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v0, 0x7f13009c

    invoke-virtual {p1, v0, p0, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v5, Lkotlin/time/f;->HOURS:Lkotlin/time/f;

    invoke-static {v4, v5}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v7

    invoke-static {v0, v1, v7, v8}, Lkotlin/time/c;->g(JJ)I

    move-result v7

    if-gez v7, :cond_2

    invoke-static {v0, v1, v2}, Lkotlin/time/c;->w(JLkotlin/time/f;)J

    move-result-wide v0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v0, 0x7f13009a

    invoke-virtual {p1, v0, p0, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    sget-object v2, Lkotlin/time/f;->DAYS:Lkotlin/time/f;

    invoke-static {v4, v2}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v7

    invoke-static {v0, v1, v7, v8}, Lkotlin/time/c;->g(JJ)I

    move-result v4

    if-gez v4, :cond_3

    invoke-static {v0, v1, v5}, Lkotlin/time/c;->w(JLkotlin/time/f;)J

    move-result-wide v0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v0, 0x7f130098

    invoke-virtual {p1, v0, p0, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/4 v4, 0x7

    invoke-static {v4, v2}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v4

    invoke-static {v0, v1, v4, v5}, Lkotlin/time/c;->g(JJ)I

    move-result v4

    if-gez v4, :cond_4

    invoke-static {v0, v1, v2}, Lkotlin/time/c;->w(JLkotlin/time/f;)J

    move-result-wide v0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v0, 0x7f130096

    invoke-virtual {p1, v0, p0, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {p0, p2, v3}, Lcom/x/android/utils/d;->a(Lkotlinx/datetime/Instant;Lcom/x/clock/b;Z)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static final c(Lkotlinx/datetime/Instant;Lkotlinx/datetime/TimeZone;)Ljava/lang/String;
    .locals 1
    .param p0    # Lkotlinx/datetime/Instant;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlinx/datetime/TimeZone;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeZone"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lkotlinx/datetime/e;->b(Lkotlinx/datetime/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    move-result-object p0

    invoke-virtual {p0}, Lkotlinx/datetime/LocalDateTime;->getValue$kotlinx_datetime()Ljava/time/LocalDateTime;

    move-result-object p0

    sget-object p1, Lcom/x/android/utils/d;->c:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {p1, p0}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
