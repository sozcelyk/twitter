.class public final Lcom/twitter/util/android/n;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:Ljava/util/regex/Pattern;


# instance fields
.field public volatile a:I

.field public final b:J

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "[\\s]*processor[\\s]*:[\\s]([0-9]+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lcom/twitter/util/android/n;->d:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/twitter/util/android/n;->b:J

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    const/16 v0, 0xa0

    if-ge p1, v0, :cond_0

    const-string p1, "ldpi"

    iput-object p1, p0, Lcom/twitter/util/android/n;->c:Ljava/lang/String;

    goto :goto_0

    :cond_0
    if-ne p1, v0, :cond_1

    const-string p1, "mdpi"

    iput-object p1, p0, Lcom/twitter/util/android/n;->c:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/16 v0, 0xf0

    if-gt p1, v0, :cond_2

    const-string p1, "hdpi"

    iput-object p1, p0, Lcom/twitter/util/android/n;->c:Ljava/lang/String;

    goto :goto_0

    :cond_2
    const/16 v0, 0x140

    if-gt p1, v0, :cond_3

    const-string p1, "xhdpi"

    iput-object p1, p0, Lcom/twitter/util/android/n;->c:Ljava/lang/String;

    goto :goto_0

    :cond_3
    const/16 v0, 0x1e0

    if-gt p1, v0, :cond_4

    const-string p1, "xxhdpi"

    iput-object p1, p0, Lcom/twitter/util/android/n;->c:Ljava/lang/String;

    goto :goto_0

    :cond_4
    const/16 v0, 0x280

    if-gt p1, v0, :cond_5

    const-string p1, "xxxhdpi"

    iput-object p1, p0, Lcom/twitter/util/android/n;->c:Ljava/lang/String;

    goto :goto_0

    :cond_5
    const-string p1, "xxxhdpi+"

    iput-object p1, p0, Lcom/twitter/util/android/n;->c:Ljava/lang/String;

    :goto_0
    new-instance p1, Lcom/twitter/app/common/args/e;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, Lcom/twitter/app/common/args/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    return-void
.end method

.method public static a()Lcom/twitter/util/android/n;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-static {}, Lcom/twitter/util/di/app/AndroidAppContextObjectSubgraph;->get()Lcom/twitter/util/di/app/AndroidAppContextObjectSubgraph;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/di/app/AndroidAppContextObjectSubgraph;->J()Lcom/twitter/util/android/n;

    move-result-object v0

    return-object v0
.end method
