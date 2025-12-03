.class public final Lcom/twitter/composer/view/EditTimerView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u001d\u0008\u0007\u0012\u0006\u0010\u000f\u001a\u00020\u000e\u0012\n\u0008\u0002\u0010\u0011\u001a\u0004\u0018\u00010\u0010\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R*\u0010\n\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00028\u0006@FX\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007\"\u0004\u0008\u0008\u0010\tR$\u0010\r\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u00028\u0002@BX\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0005\"\u0004\u0008\u000c\u0010\t\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/twitter/composer/view/EditTimerView;",
        "Landroidx/appcompat/widget/AppCompatTextView;",
        "",
        "value",
        "h",
        "J",
        "getExpirationTime",
        "()J",
        "setExpirationTime",
        "(J)V",
        "expirationTime",
        "j",
        "setMaximumTimeRemainingMs",
        "maximumTimeRemainingMs",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "feature.tfa.composer.core.api-legacy_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public h:J

.field public i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public j:J

.field public final k:Lcom/twitter/util/rx/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/twitter/composer/view/EditTimerView;->i:Ljava/lang/String;

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x5

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0, v1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/twitter/composer/view/EditTimerView;->j:J

    new-instance p1, Lcom/twitter/util/rx/k;

    invoke-direct {p1}, Lcom/twitter/util/rx/k;-><init>()V

    iput-object p1, p0, Lcom/twitter/composer/view/EditTimerView;->k:Lcom/twitter/util/rx/k;

    return-void
.end method

.method private final setMaximumTimeRemainingMs(J)V
    .locals 2

    iget-wide v0, p0, Lcom/twitter/composer/view/EditTimerView;->j:J

    cmp-long v0, v0, p1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/twitter/composer/view/EditTimerView;->j:J

    invoke-virtual {p0}, Lcom/twitter/composer/view/EditTimerView;->w()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getExpirationTime()J
    .locals 2

    iget-wide v0, p0, Lcom/twitter/composer/view/EditTimerView;->h:J

    return-wide v0
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    invoke-virtual {p0}, Lcom/twitter/composer/view/EditTimerView;->w()V

    new-instance v0, Lcom/twitter/composer/view/EditTimerView$a;

    invoke-direct {v0, p0}, Lcom/twitter/composer/view/EditTimerView$a;-><init>(Lcom/twitter/composer/view/EditTimerView;)V

    invoke-static {p0, v0}, Landroidx/core/view/z0;->q(Landroid/view/View;Landroidx/core/view/a;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroidx/appcompat/widget/AppCompatTextView;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/twitter/composer/view/EditTimerView;->k:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void
.end method

.method public final setExpirationTime(J)V
    .locals 2

    iget-wide v0, p0, Lcom/twitter/composer/view/EditTimerView;->h:J

    cmp-long v0, v0, p1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/twitter/composer/view/EditTimerView;->h:J

    invoke-virtual {p0}, Lcom/twitter/composer/view/EditTimerView;->w()V

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 9

    iget-wide v0, p0, Lcom/twitter/composer/view/EditTimerView;->h:J

    sget-object v2, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/twitter/composer/view/EditTimerView;->j:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v4

    const/16 v5, 0x8

    iget-object v6, p0, Lcom/twitter/composer/view/EditTimerView;->k:Lcom/twitter/util/rx/k;

    if-eqz v4, :cond_1

    iget-wide v7, p0, Lcom/twitter/composer/view/EditTimerView;->h:J

    cmp-long v4, v7, v2

    if-lez v4, :cond_1

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const-wide/16 v2, 0x3e8

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v0, v1, v2, v3, v4}, Lio/reactivex/r;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object v0

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/r;->observeOn(Lio/reactivex/z;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/composer/view/EditTimerView$b;

    invoke-direct {v1, p0}, Lcom/twitter/composer/view/EditTimerView$b;-><init>(Lcom/twitter/composer/view/EditTimerView;)V

    new-instance v2, Lcom/twitter/camera/controller/capture/u;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lcom/twitter/camera/controller/capture/u;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lcom/twitter/util/rx/k;->a()V

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
