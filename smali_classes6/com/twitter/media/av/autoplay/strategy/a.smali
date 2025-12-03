.class public final Lcom/twitter/media/av/autoplay/strategy/a;
.super Lcom/twitter/media/av/autoplay/strategy/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/media/av/autoplay/strategy/a$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/media/av/autoplay/strategy/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final e:D


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/media/av/autoplay/strategy/a$a;

    invoke-direct {v0}, Lcom/twitter/media/av/autoplay/strategy/a$a;-><init>()V

    sput-object v0, Lcom/twitter/media/av/autoplay/strategy/a;->Companion:Lcom/twitter/media/av/autoplay/strategy/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/twitter/media/av/autoplay/strategy/b;-><init>()V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "vod_autoplay_start_min_visible_fraction"

    const-wide v2, 0x3f847ae147ae147bL    # 0.01

    invoke-virtual {v0, v1, v2, v3}, Lcom/twitter/util/config/w;->c(Ljava/lang/String;D)D

    move-result-wide v0

    cmpg-double v4, v0, v2

    if-gez v4, :cond_0

    goto :goto_0

    :cond_0
    move-wide v2, v0

    :goto_0
    iput-wide v2, p0, Lcom/twitter/media/av/autoplay/strategy/a;->e:D

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;Landroid/graphics/Rect;)F
    .locals 2
    .param p1    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/graphics/Rect;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, Lcom/twitter/util/math/c;->b:I

    invoke-virtual {p2}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterX()F

    move-result v1

    sub-float/2addr v0, v1

    invoke-virtual {p2}, Landroid/graphics/Rect;->exactCenterY()F

    move-result p2

    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    move-result p1

    sub-float/2addr p2, p1

    invoke-static {v0, p2}, Lcom/twitter/util/math/b;->d(FF)F

    move-result p1

    return p1
.end method

.method public final b()D
    .locals 2

    iget-wide v0, p0, Lcom/twitter/media/av/autoplay/strategy/a;->e:D

    return-wide v0
.end method

.method public final c()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
