.class public final Lcom/x/grok/history/main/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/grok/history/main/g;


# instance fields
.field public final a:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/x/clock/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/x/clock/a;

    invoke-direct {v0}, Lcom/x/clock/a;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/x/grok/history/main/h;->a:Landroid/content/Context;

    iput-object v0, p0, Lcom/x/grok/history/main/h;->b:Lcom/x/clock/b;

    return-void
.end method


# virtual methods
.method public final a(Lkotlinx/datetime/Instant;)Ljava/lang/String;
    .locals 8
    .param p1    # Lkotlinx/datetime/Instant;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/grok/history/main/h;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "getResources(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/x/android/utils/d;->a:Ljava/time/format/DateTimeFormatter;

    iget-object v1, p0, Lcom/x/grok/history/main/h;->b:Lcom/x/clock/b;

    const-string v2, "clock"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/x/clock/b;->now()Lkotlinx/datetime/Instant;

    move-result-object v2

    invoke-virtual {v2, p1}, Lkotlinx/datetime/Instant;->minus-5sfh64U(Lkotlinx/datetime/Instant;)J

    move-result-wide v2

    sget-object v4, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    sget-object v4, Lkotlin/time/f;->MILLISECONDS:Lkotlin/time/f;

    const/4 v5, 0x0

    invoke-static {v5, v4}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Lkotlin/time/c;->g(JJ)I

    move-result v4

    if-gtz v4, :cond_0

    const p1, 0x7f151d9a

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/time/f;->DAYS:Lkotlin/time/f;

    const/4 v4, 0x1

    invoke-static {v4, v0}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Lkotlin/time/c;->g(JJ)I

    move-result v4

    if-gez v4, :cond_1

    invoke-interface {v1}, Lcom/x/clock/b;->a()Lkotlinx/datetime/TimeZone;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/x/android/utils/d;->c(Lkotlinx/datetime/Instant;Lkotlinx/datetime/TimeZone;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 v4, 0x7

    invoke-static {v4, v0}, Lkotlin/time/e;->h(ILkotlin/time/f;)J

    move-result-wide v6

    invoke-static {v2, v3, v6, v7}, Lkotlin/time/c;->g(JJ)I

    move-result v0

    if-gez v0, :cond_2

    invoke-interface {v1}, Lcom/x/clock/b;->a()Lkotlinx/datetime/TimeZone;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlinx/datetime/e;->b(Lkotlinx/datetime/Instant;Lkotlinx/datetime/TimeZone;)Lkotlinx/datetime/LocalDateTime;

    move-result-object p1

    invoke-virtual {p1}, Lkotlinx/datetime/LocalDateTime;->getValue$kotlinx_datetime()Ljava/time/LocalDateTime;

    move-result-object p1

    sget-object v0, Lcom/x/android/utils/d;->d:Ljava/time/format/DateTimeFormatter;

    invoke-virtual {v0, p1}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p1, v1, v5}, Lcom/x/android/utils/d;->a(Lkotlinx/datetime/Instant;Lcom/x/clock/b;Z)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method
