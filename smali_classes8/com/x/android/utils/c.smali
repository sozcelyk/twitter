.class public final Lcom/x/android/utils/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/android/utils/c$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/x/android/utils/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final d:[I
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static e:Lcom/x/android/utils/c$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/x/android/utils/c;

    invoke-direct {v0}, Lcom/x/android/utils/c;-><init>()V

    sput-object v0, Lcom/x/android/utils/c;->a:Lcom/x/android/utils/c;

    sget-object v0, Lcom/x/android/utils/c$c;->f:Lcom/x/android/utils/c$c;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Lcom/x/android/utils/c;->b:Lkotlin/s;

    sget-object v0, Lcom/x/android/utils/c$b;->f:Lcom/x/android/utils/c$b;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Lcom/x/android/utils/c;->c:Lkotlin/s;

    const/4 v0, 0x1

    const/16 v1, 0xa

    const/16 v2, 0x64

    filled-new-array {v1, v2, v0}, [I

    move-result-object v0

    sput-object v0, Lcom/x/android/utils/c;->d:[I

    return-void
.end method

.method public static a(Landroid/content/res/Resources;D)Ljava/lang/String;
    .locals 13

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    sget-object v1, Lcom/x/android/utils/c;->e:Lcom/x/android/utils/c$a;

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/x/android/utils/c$a;->c:Ljava/util/Locale;

    if-eq v1, v0, :cond_1

    :cond_0
    new-instance v1, Lcom/x/android/utils/c$a;

    new-array v5, v2, [Ljava/lang/Integer;

    const/high16 v6, 0x7f0c0000

    invoke-virtual {p0, v6}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v4

    const v6, 0x7f0c0001

    invoke-virtual {p0, v6}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v3

    const v6, 0x7f0c0002

    invoke-virtual {p0, v6}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x2

    aput-object v6, v5, v7

    invoke-static {v5}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const v6, 0x7f150044

    invoke-virtual {p0, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f150045

    invoke-virtual {p0, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f150046

    invoke-virtual {p0, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {v6, v7, p0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-direct {v1, v5, p0, v0}, Lcom/x/android/utils/c$a;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Locale;)V

    sput-object v1, Lcom/x/android/utils/c;->e:Lcom/x/android/utils/c$a;

    :cond_1
    sget-object p0, Lcom/x/android/utils/c;->e:Lcom/x/android/utils/c$a;

    invoke-static {p0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/x/android/utils/c$a;->c:Ljava/util/Locale;

    sget-object v1, Ljava/util/Locale;->KOREA:Ljava/util/Locale;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/x/android/utils/c$a;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    move v6, v4

    :goto_0
    if-ge v6, v5, :cond_6

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v8, p0, Lcom/x/android/utils/c$a;->b:Ljava/util/List;

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    int-to-double v9, v7

    div-double v9, p1, v9

    if-eqz v0, :cond_2

    sget-object v7, Lcom/x/android/utils/c;->d:[I

    aget v7, v7, v6

    int-to-double v11, v7

    cmpl-double v7, v9, v11

    if-ltz v7, :cond_3

    goto :goto_1

    :cond_2
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    cmpl-double v7, v9, v11

    if-ltz v7, :cond_3

    :goto_1
    move v7, v3

    goto :goto_2

    :cond_3
    move v7, v4

    :goto_2
    if-eqz v7, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr v2, p0

    int-to-double p0, v2

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    cmpg-double p0, v9, p0

    sget-object p1, Lcom/x/android/utils/c;->c:Lkotlin/s;

    if-gez p0, :cond_4

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/text/NumberFormat;

    invoke-virtual {p0, v3}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/text/NumberFormat;

    invoke-virtual {p0, v4}, Ljava/text/NumberFormat;->setMaximumFractionDigits(I)V

    :goto_3
    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/text/NumberFormat;

    invoke-virtual {p0, v9, v10}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v8}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_6
    sget-object p0, Lcom/x/android/utils/c;->b:Lkotlin/s;

    invoke-virtual {p0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/text/NumberFormat;

    invoke-virtual {p0, p1, p2}, Ljava/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object p0

    const-string p1, "format(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final declared-synchronized b(JLandroid/content/res/Resources;)Ljava/lang/String;
    .locals 2
    .param p3    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    monitor-enter p0

    const-wide/16 v0, 0x3e8

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    long-to-double p1, p1

    :try_start_0
    invoke-static {p3, p1, p2}, Lcom/x/android/utils/c;->a(Landroid/content/res/Resources;D)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    sget-object p3, Lcom/x/android/utils/c;->b:Lkotlin/s;

    invoke-virtual {p3}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/text/NumberFormat;

    invoke-virtual {p3, p1, p2}, Ljava/text/NumberFormat;->format(J)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_0
    monitor-exit p0

    throw p1
.end method
