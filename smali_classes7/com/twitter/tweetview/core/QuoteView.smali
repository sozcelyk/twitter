.class public Lcom/twitter/tweetview/core/QuoteView;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/ui/b;
.implements Lcom/twitter/media/av/autoplay/d;


# static fields
.field public static final o4:Landroid/text/TextPaint;


# instance fields
.field public final E3:I

.field public final F3:I

.field public final G3:Z

.field public final H:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final H2:I

.field public final H3:Z

.field public final I3:Z

.field public final J3:Z

.field public K3:Ljava/lang/CharSequence;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final L:F

.field public L3:Z

.field public final M:I

.field public M3:Z

.field public N3:Lcom/twitter/media/ui/image/TweetMediaView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public O3:Landroid/text/StaticLayout;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public P3:Landroid/text/StaticLayout;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final Q:I

.field public Q3:Z

.field public R3:Z

.field public S3:I

.field public T3:I

.field public U3:I

.field public final V1:I

.field public final V2:I

.field public V3:F

.field public W3:I

.field public final X1:I

.field public final X3:I

.field public Y3:I

.field public Z3:I

.field public a:Lcom/twitter/model/core/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final a4:I

.field public b:Lcom/twitter/ui/renderable/i;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final b4:I

.field public final c:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c4:I

.field public final d:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d4:I

.field public final e:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e4:F

.field public final f:Landroid/graphics/RectF;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f4:F

.field public final g:Lcom/twitter/core/ui/styles/typography/implementation/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g4:Z

.field public final h:Lcom/twitter/media/ui/image/UserImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public h4:Lcom/twitter/media/ui/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:Lcom/twitter/tweetview/core/ui/tweetheader/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public i4:Lcom/twitter/ui/renderable/g;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final j:Lcom/twitter/ui/tweet/replycontext/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public j4:Lcom/twitter/ui/renderable/g;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final k:Lcom/twitter/ui/widget/TextLayoutView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public k4:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final l:Lcom/twitter/ui/tweet/i;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public l4:Z

.field public final m:Lcom/twitter/ui/tweet/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public m4:Z

.field public final n:Lcom/twitter/ui/user/UserLabelView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n4:Z

.field public final o:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/tweetview/core/ui/forwardpivot/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lcom/twitter/tweetview/core/ui/forwardpivot/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:Lcom/twitter/tweetview/core/ui/birdwatch/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x1:I

.field public final x2:I

.field public final y:Lcom/twitter/articles/preview/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y1:I

.field public final y2:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/text/TextPaint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    sput-object v0, Lcom/twitter/tweetview/core/QuoteView;->o4:Landroid/text/TextPaint;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, 0x7f0407d1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 2
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    iput-object v1, p0, Lcom/twitter/tweetview/core/QuoteView;->e:Landroid/graphics/Rect;

    .line 3
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, p0, Lcom/twitter/tweetview/core/QuoteView;->f:Landroid/graphics/RectF;

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/twitter/tweetview/core/QuoteView;->Q3:Z

    const/high16 v2, 0x3f800000    # 1.0f

    .line 5
    iput v2, p0, Lcom/twitter/tweetview/core/QuoteView;->V3:F

    const/4 v2, 0x0

    .line 6
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 7
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 8
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    .line 9
    sget-object v3, Lcom/twitter/ui/a;->j:[I

    invoke-virtual {p1, p2, v3, v0, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    .line 10
    invoke-virtual {p2, v2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/twitter/tweetview/core/QuoteView;->f4:F

    const/4 v0, 0x3

    .line 11
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    iput v0, p0, Lcom/twitter/tweetview/core/QuoteView;->X1:I

    const/4 v0, 0x4

    .line 12
    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, p0, Lcom/twitter/tweetview/core/QuoteView;->X3:I

    const/16 v3, 0x8

    .line 13
    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v3

    iput v3, p0, Lcom/twitter/tweetview/core/QuoteView;->V1:I

    const/16 v3, 0x15

    .line 14
    invoke-virtual {p2, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    iput v3, p0, Lcom/twitter/tweetview/core/QuoteView;->a4:I

    const/16 v4, 0x1e

    .line 15
    invoke-virtual {p2, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    const/4 v5, 0x5

    .line 16
    invoke-virtual {p2, v5, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lcom/twitter/tweetview/core/QuoteView;->Y3:I

    const/16 v5, 0x16

    .line 17
    invoke-virtual {p2, v5, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lcom/twitter/tweetview/core/QuoteView;->x2:I

    const/16 v5, 0xa

    .line 18
    invoke-virtual {p2, v5, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lcom/twitter/tweetview/core/QuoteView;->y2:I

    const/16 v5, 0x1d

    .line 19
    invoke-virtual {p2, v5, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lcom/twitter/tweetview/core/QuoteView;->H2:I

    const/16 v5, 0x1c

    .line 20
    invoke-virtual {p2, v5, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lcom/twitter/tweetview/core/QuoteView;->V2:I

    const/4 v5, 0x2

    .line 21
    invoke-virtual {p2, v5, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lcom/twitter/tweetview/core/QuoteView;->E3:I

    const/16 v5, 0x21

    .line 22
    invoke-virtual {p2, v5, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lcom/twitter/tweetview/core/QuoteView;->F3:I

    const/16 v5, 0x19

    .line 23
    invoke-virtual {p2, v5, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lcom/twitter/tweetview/core/QuoteView;->c4:I

    const/16 v5, 0x18

    .line 24
    invoke-virtual {p2, v5, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lcom/twitter/tweetview/core/QuoteView;->d4:I

    .line 25
    invoke-static {}, Lcom/twitter/ui/util/e;->a()Lcom/twitter/ui/util/e;

    move-result-object v5

    .line 26
    iget v5, v5, Lcom/twitter/ui/util/e;->c:F

    const/16 v6, 0x13

    .line 27
    invoke-virtual {p2, v6, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    iput v5, p0, Lcom/twitter/tweetview/core/QuoteView;->L:F

    const/16 v5, 0x10

    .line 28
    invoke-virtual {p2, v5, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lcom/twitter/tweetview/core/QuoteView;->M:I

    const/16 v5, 0x11

    .line 29
    invoke-virtual {p2, v5, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lcom/twitter/tweetview/core/QuoteView;->Q:I

    const/16 v5, 0x12

    .line 30
    invoke-virtual {p2, v5, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    iput v5, p0, Lcom/twitter/tweetview/core/QuoteView;->x1:I

    const/16 v5, 0xf

    .line 31
    invoke-virtual {p2, v5, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v5

    iput v5, p0, Lcom/twitter/tweetview/core/QuoteView;->y1:I

    const/16 v5, 0x9

    .line 32
    invoke-virtual {p2, v5, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v5

    iput v5, p0, Lcom/twitter/tweetview/core/QuoteView;->b4:I

    const/16 v5, 0xc

    .line 33
    invoke-virtual {p2, v5, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, p0, Lcom/twitter/tweetview/core/QuoteView;->M3:Z

    const/16 v5, 0x14

    .line 34
    invoke-virtual {p2, v5, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, p0, Lcom/twitter/tweetview/core/QuoteView;->G3:Z

    const/16 v5, 0x20

    .line 35
    invoke-virtual {p2, v5, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, p0, Lcom/twitter/tweetview/core/QuoteView;->R3:Z

    const/16 v5, 0xd

    .line 36
    invoke-virtual {p2, v5, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, p0, Lcom/twitter/tweetview/core/QuoteView;->H3:Z

    const/16 v5, 0xe

    .line 37
    invoke-virtual {p2, v5, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, p0, Lcom/twitter/tweetview/core/QuoteView;->J3:Z

    .line 38
    invoke-virtual {p2, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    iput-boolean v5, p0, Lcom/twitter/tweetview/core/QuoteView;->I3:Z

    .line 39
    invoke-static {p1}, Lcom/twitter/core/ui/styles/typography/implementation/e;->a(Landroid/content/Context;)Lcom/twitter/core/ui/styles/typography/implementation/e;

    move-result-object v5

    iput-object v5, p0, Lcom/twitter/tweetview/core/QuoteView;->g:Lcom/twitter/core/ui/styles/typography/implementation/e;

    const/16 v5, 0x1a

    .line 40
    invoke-virtual {p2, v5, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    .line 41
    new-instance v6, Lcom/twitter/ui/tweet/TweetHeaderView;

    invoke-direct {v6, p1, v5}, Lcom/twitter/ui/tweet/TweetHeaderView;-><init>(Landroid/content/Context;I)V

    .line 42
    invoke-virtual {v6, v1}, Lcom/twitter/ui/tweet/TweetHeaderView;->setTimestampAlignStart(Z)V

    .line 43
    new-instance v5, Lcom/twitter/tweetview/core/ui/tweetheader/b;

    invoke-direct {v5, v6}, Lcom/twitter/tweetview/core/ui/tweetheader/b;-><init>(Lcom/twitter/ui/tweet/TweetHeaderView;)V

    .line 44
    iput-object v5, p0, Lcom/twitter/tweetview/core/QuoteView;->i:Lcom/twitter/tweetview/core/ui/tweetheader/b;

    .line 45
    invoke-virtual {p0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 46
    new-instance v5, Lcom/twitter/media/ui/image/TweetMediaView;

    const/4 v7, 0x0

    .line 47
    invoke-direct {v5, p1, v7}, Lcom/twitter/media/ui/image/TweetMediaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 48
    iput-object v5, p0, Lcom/twitter/tweetview/core/QuoteView;->N3:Lcom/twitter/media/ui/image/TweetMediaView;

    .line 49
    invoke-virtual {v5, v1}, Lcom/twitter/media/ui/image/TweetMediaView;->q(I)V

    .line 50
    iget-object v5, p0, Lcom/twitter/tweetview/core/QuoteView;->N3:Lcom/twitter/media/ui/image/TweetMediaView;

    invoke-virtual {v5, v2}, Lcom/twitter/media/ui/image/TweetMediaView;->setShowPlayerOverlay(Z)V

    .line 51
    iget-object v5, p0, Lcom/twitter/tweetview/core/QuoteView;->N3:Lcom/twitter/media/ui/image/TweetMediaView;

    const v8, 0x7f0801af

    invoke-virtual {v5, v8}, Lcom/twitter/media/ui/image/TweetMediaView;->setMediaPlaceholder(I)V

    .line 52
    iget-object v5, p0, Lcom/twitter/tweetview/core/QuoteView;->N3:Lcom/twitter/media/ui/image/TweetMediaView;

    invoke-virtual {v5, v2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 53
    iget-object v5, p0, Lcom/twitter/tweetview/core/QuoteView;->N3:Lcom/twitter/media/ui/image/TweetMediaView;

    invoke-virtual {v5, v3}, Lcom/twitter/media/ui/image/TweetMediaView;->setMediaDividerSize(I)V

    .line 54
    iget-object v3, p0, Lcom/twitter/tweetview/core/QuoteView;->N3:Lcom/twitter/media/ui/image/TweetMediaView;

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 55
    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object v3, p0, Lcom/twitter/tweetview/core/QuoteView;->c:Landroid/widget/ImageView;

    .line 56
    sget-object v5, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v5, 0x7f0800f8

    .line 57
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundResource(I)V

    .line 58
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 59
    new-instance v5, Lcom/twitter/media/ui/image/UserImageView;

    invoke-direct {v5, p1}, Lcom/twitter/media/ui/image/UserImageView;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Lcom/twitter/tweetview/core/QuoteView;->h:Lcom/twitter/media/ui/image/UserImageView;

    const/4 v9, -0x1

    .line 60
    invoke-virtual {v5, v9}, Lcom/twitter/media/ui/image/UserImageView;->setSize(I)V

    const-string v10, "profile"

    .line 61
    invoke-virtual {v5, v10}, Lcom/twitter/media/ui/image/g;->setImageType(Ljava/lang/String;)V

    .line 62
    invoke-virtual {v5, v2}, Lcom/twitter/media/ui/image/UserImageView;->setRoundedOverlayEnabled(Z)V

    .line 63
    sget-object v10, Landroidx/core/content/a;->a:Ljava/lang/Object;

    .line 64
    invoke-static {p1, v8}, Landroidx/core/content/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    .line 65
    invoke-virtual {v5, v8}, Lcom/twitter/media/ui/image/UserImageView;->setDefaultDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 66
    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    const/4 v10, -0x2

    invoke-direct {v8, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v5, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    new-instance v5, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    .line 68
    invoke-direct {v5, p1, v7}, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 69
    iput-object v5, p0, Lcom/twitter/tweetview/core/QuoteView;->d:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    .line 70
    new-instance v8, Landroid/widget/FrameLayout;

    invoke-direct {v8, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v8, p0, Lcom/twitter/tweetview/core/QuoteView;->o:Landroid/widget/FrameLayout;

    .line 71
    iget-boolean v11, p0, Lcom/twitter/tweetview/core/QuoteView;->M3:Z

    if-eqz v11, :cond_0

    const/16 v11, 0x1f

    .line 72
    invoke-virtual {p2, v11, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v11

    const v12, 0x7f15105b

    .line 73
    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setText(I)V

    const v12, 0x7f0800f9

    .line 74
    invoke-virtual {v5, v12}, Landroidx/appcompat/widget/AppCompatTextView;->setBackgroundResource(I)V

    .line 75
    invoke-static {}, Lcom/twitter/ui/util/e;->a()Lcom/twitter/ui/util/e;

    move-result-object v12

    .line 76
    iget v12, v12, Lcom/twitter/ui/util/e;->c:F

    .line 77
    invoke-virtual {v5, v2, v12}, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;->setTextSize(IF)V

    const v12, 0x7f040238

    .line 78
    invoke-static {p1, v12}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v12

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 79
    invoke-virtual {v5, v11, v11, v11, v11}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 80
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 81
    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 82
    :cond_0
    new-instance v5, Lcom/twitter/ui/widget/viewrounder/b;

    int-to-float v0, v0

    invoke-direct {v5, v0}, Lcom/twitter/ui/widget/viewrounder/b;-><init>(F)V

    .line 83
    invoke-virtual {v5, p0}, Lcom/twitter/ui/widget/viewrounder/b;->a(Landroid/view/View;)V

    .line 84
    new-instance v0, Lcom/twitter/ui/widget/TextLayoutView;

    const/16 v5, 0x1b

    .line 85
    invoke-virtual {p2, v5, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    invoke-direct {v0, p1, v5}, Lcom/twitter/ui/widget/TextLayoutView;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->k:Lcom/twitter/ui/widget/TextLayoutView;

    .line 86
    new-instance v5, Lcom/twitter/ui/tweet/replycontext/b;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-direct {v5, v0, v8}, Lcom/twitter/ui/tweet/replycontext/b;-><init>(Lcom/twitter/ui/widget/TextLayoutView;Landroid/content/res/Resources;)V

    iput-object v5, p0, Lcom/twitter/tweetview/core/QuoteView;->j:Lcom/twitter/ui/tweet/replycontext/b;

    .line 87
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 88
    new-instance v5, Lcom/twitter/ui/widget/TextLayoutView;

    const/16 v8, 0x17

    .line 89
    invoke-virtual {p2, v8, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    invoke-direct {v5, p1, v8}, Lcom/twitter/ui/widget/TextLayoutView;-><init>(Landroid/content/Context;I)V

    .line 90
    new-instance v8, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v8, v10, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v8, 0x7f0b115f

    .line 91
    invoke-virtual {v5, v8}, Landroid/view/View;->setId(I)V

    .line 92
    new-instance v8, Lcom/twitter/ui/tweet/h;

    invoke-direct {v8, p1, v5}, Lcom/twitter/ui/tweet/h;-><init>(Landroid/content/Context;Lcom/twitter/ui/widget/TextLayoutView;)V

    iput-object v8, p0, Lcom/twitter/tweetview/core/QuoteView;->m:Lcom/twitter/ui/tweet/h;

    .line 93
    new-instance v5, Lcom/twitter/ui/tweet/i;

    .line 94
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-direct {v5, v8, v11}, Lcom/twitter/ui/tweet/i;-><init>(Lcom/twitter/ui/tweet/h;Landroid/content/res/Resources;)V

    iput-object v5, p0, Lcom/twitter/tweetview/core/QuoteView;->l:Lcom/twitter/ui/tweet/i;

    .line 95
    invoke-virtual {p0, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 96
    invoke-static {}, Lcom/twitter/ui/util/e;->a()Lcom/twitter/ui/util/e;

    move-result-object v5

    .line 97
    iget v5, v5, Lcom/twitter/ui/util/e;->c:F

    const/16 v8, 0xb

    .line 98
    invoke-virtual {p2, v8, v5}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v5

    .line 99
    iput v5, p0, Lcom/twitter/tweetview/core/QuoteView;->e4:F

    .line 100
    invoke-virtual {v6, v5}, Lcom/twitter/ui/tweet/TweetHeaderView;->setContentSize(F)V

    .line 101
    iget v5, p0, Lcom/twitter/tweetview/core/QuoteView;->e4:F

    .line 102
    iget-object v6, v0, Lcom/twitter/ui/widget/TextLayoutView;->a:Landroid/text/TextPaint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    move-result v8

    cmpl-float v8, v8, v5

    if-eqz v8, :cond_1

    .line 103
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 104
    iput-boolean v2, v0, Lcom/twitter/ui/widget/TextLayoutView;->b:Z

    .line 105
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 106
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 107
    :cond_1
    new-instance v0, Lcom/twitter/ui/user/UserLabelView;

    const/4 v5, 0x6

    .line 108
    invoke-direct {v0, p1, v7, v5}, Lcom/twitter/ui/user/UserLabelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 109
    iput-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->n:Lcom/twitter/ui/user/UserLabelView;

    .line 110
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 111
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 112
    sget-object v0, Lcom/twitter/articles/preview/b;->Companion:Lcom/twitter/articles/preview/b$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "inflater"

    .line 113
    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    new-instance v0, Lcom/twitter/articles/preview/b;

    const v5, 0x7f0e0506

    invoke-virtual {p1, v5, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    const-string v6, "inflate(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v5}, Lcom/twitter/articles/preview/b;-><init>(Landroid/view/View;)V

    .line 115
    iput-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->y:Lcom/twitter/articles/preview/b;

    .line 116
    iget-object v0, v0, Lcom/twitter/articles/preview/b;->a:Landroid/view/View;

    iput-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->H:Landroid/view/View;

    .line 117
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0e066b

    .line 118
    invoke-virtual {p1, v0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v5, 0x7f0b12a6

    .line 119
    invoke-virtual {v0, v5, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 120
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v9, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 121
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v5, 0x7f0b0c7b

    .line 122
    invoke-virtual {v0, v5}, Landroid/view/View;->setId(I)V

    .line 123
    new-instance v5, Lcom/twitter/tweetview/core/ui/forwardpivot/h$b;

    invoke-direct {v5}, Lcom/twitter/tweetview/core/ui/forwardpivot/h$b;-><init>()V

    .line 124
    new-instance v5, Lcom/twitter/tweetview/core/ui/forwardpivot/h;

    invoke-direct {v5, v0}, Lcom/twitter/tweetview/core/ui/forwardpivot/h;-><init>(Landroid/view/View;)V

    .line 125
    iget-object v6, v5, Lcom/twitter/tweetview/core/ui/forwardpivot/h;->h:Landroid/view/View;

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    .line 126
    iput-object v5, p0, Lcom/twitter/tweetview/core/QuoteView;->p:Lcom/twitter/tweetview/core/ui/forwardpivot/h;

    .line 127
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0e0645

    .line 128
    invoke-virtual {p1, v0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 129
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v9, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 130
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v5, 0x7f0b0c73

    .line 131
    invoke-virtual {v0, v5}, Landroid/view/View;->setId(I)V

    .line 132
    new-instance v5, Lcom/twitter/tweetview/core/ui/forwardpivot/f;

    invoke-direct {v5, v0}, Lcom/twitter/tweetview/core/ui/forwardpivot/f;-><init>(Landroid/view/View;)V

    iput-object v5, p0, Lcom/twitter/tweetview/core/QuoteView;->q:Lcom/twitter/tweetview/core/ui/forwardpivot/f;

    .line 133
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f0e064a

    .line 134
    invoke-virtual {p1, v0, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->r:Landroid/view/View;

    .line 135
    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v5, v9, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 136
    invoke-virtual {v0, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v5, 0x7f0b057f

    .line 137
    invoke-virtual {v0, v5}, Landroid/view/View;->setId(I)V

    .line 138
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 139
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 140
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    .line 141
    sget-object v5, Lcom/twitter/tweetview/core/ui/birdwatch/k;->Companion:Lcom/twitter/tweetview/core/ui/birdwatch/k$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    new-instance v5, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v5}, Lcom/twitter/analytics/feature/model/n1;-><init>()V

    .line 143
    new-instance v6, Lcom/twitter/tweetview/core/ui/birdwatch/c;

    invoke-direct {v6}, Lcom/twitter/tweetview/core/ui/birdwatch/c;-><init>()V

    const v8, 0x7f0e0508

    .line 144
    invoke-virtual {p1, v8, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v7, 0x7f0b0c74

    .line 145
    invoke-virtual {p1, v7}, Landroid/view/View;->setId(I)V

    .line 146
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v7, v9, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v7, 0x7f0b0c76

    .line 147
    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    .line 148
    invoke-virtual {v7, p2, v2, v0, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 149
    check-cast p1, Landroid/view/ViewGroup;

    .line 150
    new-instance p2, Lcom/twitter/tweetview/core/ui/birdwatch/k;

    .line 151
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v7, "getContext(...)"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    new-instance v7, Lcom/twitter/tweetview/core/ui/birdwatch/j;

    invoke-direct {v7, p1}, Lcom/twitter/tweetview/core/ui/birdwatch/j;-><init>(Landroid/view/ViewGroup;)V

    .line 153
    invoke-direct {p2, v0, v7, v5, v6}, Lcom/twitter/tweetview/core/ui/birdwatch/k;-><init>(Landroid/content/Context;Lcom/twitter/tweetview/core/ui/birdwatch/j;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/tweetview/core/ui/birdwatch/c;)V

    .line 154
    iput-object p2, p0, Lcom/twitter/tweetview/core/QuoteView;->x:Lcom/twitter/tweetview/core/ui/birdwatch/k;

    .line 155
    iput-object p1, p0, Lcom/twitter/tweetview/core/QuoteView;->s:Landroid/view/ViewGroup;

    .line 156
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 157
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string p2, "longform_notetweets_rich_text_timeline_enabled"

    .line 158
    invoke-virtual {p1, p2, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/twitter/tweetview/core/QuoteView;->n4:Z

    .line 159
    iget-boolean p1, p0, Lcom/twitter/tweetview/core/QuoteView;->M3:Z

    if-nez p1, :cond_2

    .line 160
    iget-object p1, p0, Lcom/twitter/tweetview/core/QuoteView;->N3:Lcom/twitter/media/ui/image/TweetMediaView;

    invoke-virtual {p1, v1}, Lcom/twitter/media/ui/image/TweetMediaView;->setShowMediaBadge(Z)V

    :cond_2
    if-lez v4, :cond_3

    .line 161
    sget-object p1, Lcom/twitter/ui/color/core/c;->Companion:Lcom/twitter/ui/color/core/c$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/twitter/ui/color/core/c$a;->b(Landroid/view/View;)Lcom/twitter/ui/color/core/c;

    move-result-object p1

    .line 162
    invoke-virtual {p1, v4}, Lcom/twitter/ui/color/core/c;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    return-void
.end method

.method private getInterstitialString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f151379

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static getOwnerId()J
    .locals 2

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method private getTimestampFromQuotedTweet()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->a:Lcom/twitter/model/core/e;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/twitter/tweetview/core/QuoteView;->R3:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/tweetview/core/QuoteView;->a:Lcom/twitter/model/core/e;

    iget-object v1, v1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-wide v1, v1, Lcom/twitter/model/core/d;->m:J

    invoke-static {v1, v2, v0}, Lcom/twitter/util/datetime/d;->m(JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private setAccessibility(Lcom/twitter/model/core/e;)V
    .locals 33
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/tweetview/core/QuoteView;->k()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static/range {p1 .. p1}, Lcom/twitter/ui/user/i;->f(Lcom/twitter/model/core/e;)Lcom/twitter/ui/user/h$h;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-interface {v2}, Lcom/twitter/ui/user/h$h;->c()I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    move-object v10, v2

    goto :goto_0

    :cond_0
    move-object v10, v3

    :goto_0
    iget-object v2, v1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v6, v2, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->e()Lcom/twitter/model/core/entity/f1;

    move-result-object v4

    iget-object v4, v4, Lcom/twitter/model/core/entity/f1;->g:Lcom/twitter/model/core/entity/c0;

    invoke-static {v4}, Lcom/twitter/model/util/e;->k(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->y()Lcom/twitter/model/core/entity/e1;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lcom/twitter/model/core/entity/p;

    invoke-direct {v8, v5}, Lcom/twitter/model/core/entity/p;-><init>(Lcom/twitter/model/core/entity/e1;)V

    invoke-static {v4, v8}, Lcom/twitter/ui/a11y/a;->a(Landroid/content/Context;Lcom/twitter/model/core/entity/r;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->u()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->g()Lcom/twitter/model/core/entity/strato/c;

    move-result-object v11

    if-eqz v11, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->g()Lcom/twitter/model/core/entity/strato/c;

    move-result-object v3

    iget-object v3, v3, Lcom/twitter/model/core/entity/strato/c;->a:Ljava/lang/String;

    :cond_1
    move-object v11, v3

    iget-object v3, v0, Lcom/twitter/tweetview/core/QuoteView;->k:Lcom/twitter/ui/widget/TextLayoutView;

    invoke-virtual {v3}, Lcom/twitter/ui/widget/TextLayoutView;->getText()Ljava/lang/CharSequence;

    move-result-object v12

    const/4 v14, 0x0

    const/4 v15, 0x0

    iget-object v3, v0, Lcom/twitter/tweetview/core/QuoteView;->m:Lcom/twitter/ui/tweet/h;

    invoke-virtual {v3}, Lcom/twitter/ui/tweet/h;->getAdditionalContextAccessibilityString()Ljava/lang/String;

    move-result-object v16

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    iget-object v2, v2, Lcom/twitter/model/core/d;->L:Lcom/twitter/model/core/entity/unifiedcard/s;

    move-object/from16 v20, v2

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    iget-object v2, v1, Lcom/twitter/model/core/e;->s:Lcom/twitter/model/timeline/urt/s5;

    invoke-static {v2}, Lcom/twitter/tweetview/core/k;->c(Lcom/twitter/model/timeline/urt/s5;)Ljava/lang/String;

    move-result-object v25

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/twitter/tweetview/core/ui/superfollow/f;->a(Landroid/content/res/Resources;Lcom/twitter/model/core/e;)Ljava/lang/String;

    move-result-object v29

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    invoke-static/range {v4 .. v32}, Lcom/twitter/tweetview/core/ui/accessibility/d;->a(Landroid/content/Context;Lcom/twitter/model/core/e;Lcom/twitter/model/card/d;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/twitter/model/core/entity/unifiedcard/s;Ljava/lang/String;Lcom/twitter/model/timeline/urt/f6;ZLcom/twitter/model/timeline/urt/f6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/ui/fresco/FrescoMediaImageView;Lcom/twitter/model/core/entity/b0;)V
    .locals 1
    .param p1    # Lcom/twitter/media/ui/fresco/FrescoMediaImageView;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/entity/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->h4:Lcom/twitter/media/ui/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/twitter/media/ui/b;->a(Lcom/twitter/media/ui/fresco/FrescoMediaImageView;Lcom/twitter/model/core/entity/b0;)V

    :cond_0
    return-void
.end method

.method public final c(Lcom/twitter/model/card/d;)V
    .locals 1
    .param p1    # Lcom/twitter/model/card/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->h4:Lcom/twitter/media/ui/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/twitter/media/ui/b;->c(Lcom/twitter/model/card/d;)V

    :cond_0
    return-void
.end method

.method public final d(Lcom/twitter/model/media/j;)V
    .locals 1
    .param p1    # Lcom/twitter/model/media/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->h4:Lcom/twitter/media/ui/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/twitter/media/ui/b;->d(Lcom/twitter/model/media/j;)V

    :cond_0
    return-void
.end method

.method public final e(Lcom/twitter/model/core/entity/b0;)V
    .locals 1
    .param p1    # Lcom/twitter/model/core/entity/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->h4:Lcom/twitter/media/ui/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/twitter/media/ui/b;->e(Lcom/twitter/model/core/entity/b0;)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g(Lcom/twitter/model/core/entity/b0;)V
    .locals 1
    .param p1    # Lcom/twitter/model/core/entity/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->h4:Lcom/twitter/media/ui/b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/twitter/media/ui/b;->g(Lcom/twitter/model/core/entity/b0;)V

    :cond_0
    return-void
.end method

.method public getApplicableMediaView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0}, Lcom/twitter/tweetview/core/QuoteView;->k()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/twitter/tweetview/core/QuoteView;->M3:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->d:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->c:Landroid/widget/ImageView;

    return-object v0

    :cond_1
    iget-boolean v0, p0, Lcom/twitter/tweetview/core/QuoteView;->M3:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->o:Landroid/widget/FrameLayout;

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->N3:Lcom/twitter/media/ui/image/TweetMediaView;

    return-object v0
.end method

.method public getArticlePreview()Lcom/twitter/articles/preview/b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->y:Lcom/twitter/articles/preview/b;

    return-object v0
.end method

.method public getAutoPlayableItem()Lcom/twitter/media/av/autoplay/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->i4:Lcom/twitter/ui/renderable/g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/ui/renderable/g;->c()Lcom/twitter/ui/renderable/c;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/ui/renderable/b;->a(Lcom/twitter/ui/renderable/c;)Lcom/twitter/media/av/autoplay/c;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/twitter/media/av/autoplay/c;->L0:Lcom/twitter/media/av/autoplay/c$a;

    return-object v0
.end method

.method public getTweetAuthorAppealViewHolder()Lcom/twitter/tweetview/core/ui/forwardpivot/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->q:Lcom/twitter/tweetview/core/ui/forwardpivot/f;

    return-object v0
.end method

.method public getTweetForwardPivotViewHolder()Lcom/twitter/tweetview/core/ui/forwardpivot/m;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->p:Lcom/twitter/tweetview/core/ui/forwardpivot/h;

    return-object v0
.end method

.method public final h()V
    .locals 4

    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->i4:Lcom/twitter/ui/renderable/g;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/twitter/tweetview/core/QuoteView;->M3:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/tweetview/core/QuoteView;->k()Z

    move-result v0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->i4:Lcom/twitter/ui/renderable/g;

    if-eqz v0, :cond_1

    iget-boolean v3, p0, Lcom/twitter/tweetview/core/QuoteView;->m4:Z

    if-nez v3, :cond_1

    invoke-interface {v0}, Lcom/twitter/ui/renderable/g;->a()V

    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->i4:Lcom/twitter/ui/renderable/g;

    invoke-interface {v0}, Lcom/twitter/ui/renderable/g;->d()Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x4

    invoke-static {v0, v3}, Lcom/twitter/accessibility/api/d;->f(Landroid/view/View;I)V

    invoke-static {v0}, Lcom/twitter/util/ui/m0;->l(Landroid/view/View;)V

    iget-object v3, p0, Lcom/twitter/tweetview/core/QuoteView;->o:Landroid/widget/FrameLayout;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v1, p0, Lcom/twitter/tweetview/core/QuoteView;->m4:Z

    :cond_1
    return-void
.end method

.method public final i(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/tweetview/core/QuoteView;->a:Lcom/twitter/model/core/e;

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/twitter/tweetview/core/QuoteView;->L3:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/tweetview/core/QuoteView;->o()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/twitter/tweetview/core/QuoteView;->a:Lcom/twitter/model/core/e;

    iput-object p1, p0, Lcom/twitter/tweetview/core/QuoteView;->k4:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/twitter/tweetview/core/QuoteView;->b:Lcom/twitter/ui/renderable/i;

    iput-object p1, p0, Lcom/twitter/tweetview/core/QuoteView;->O3:Landroid/text/StaticLayout;

    iput-object p1, p0, Lcom/twitter/tweetview/core/QuoteView;->P3:Landroid/text/StaticLayout;

    iget-object p1, p0, Lcom/twitter/tweetview/core/QuoteView;->N3:Lcom/twitter/media/ui/image/TweetMediaView;

    invoke-virtual {p1}, Lcom/twitter/media/ui/image/TweetMediaView;->d()V

    iget-object p1, p0, Lcom/twitter/tweetview/core/QuoteView;->N3:Lcom/twitter/media/ui/image/TweetMediaView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/tweetview/core/QuoteView;->c:Landroid/widget/ImageView;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/tweetview/core/QuoteView;->d:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/tweetview/core/QuoteView;->o:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/tweetview/core/QuoteView;->k:Lcom/twitter/ui/widget/TextLayoutView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/tweetview/core/QuoteView;->m:Lcom/twitter/ui/tweet/h;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/tweetview/core/QuoteView;->r:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/tweetview/core/QuoteView;->n:Lcom/twitter/ui/user/UserLabelView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/tweetview/core/QuoteView;->p:Lcom/twitter/tweetview/core/ui/forwardpivot/h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/twitter/tweetview/core/ui/forwardpivot/m;->l(Z)V

    iget-object p1, p0, Lcom/twitter/tweetview/core/QuoteView;->q:Lcom/twitter/tweetview/core/ui/forwardpivot/f;

    invoke-virtual {p1, v0}, Lcom/twitter/tweetview/core/ui/forwardpivot/m;->l(Z)V

    iput v0, p0, Lcom/twitter/tweetview/core/QuoteView;->U3:I

    return-void
.end method

.method public final j(Lcom/twitter/model/core/e;Lcom/twitter/ui/renderable/i;Ljava/lang/Integer;)V
    .locals 18
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/renderable/i;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v8, v0, Lcom/twitter/tweetview/core/QuoteView;->i:Lcom/twitter/tweetview/core/ui/tweetheader/b;

    iget-object v12, v0, Lcom/twitter/tweetview/core/QuoteView;->x:Lcom/twitter/tweetview/core/ui/birdwatch/k;

    iget-object v13, v0, Lcom/twitter/tweetview/core/QuoteView;->n:Lcom/twitter/ui/user/UserLabelView;

    iget-object v14, v0, Lcom/twitter/tweetview/core/QuoteView;->h:Lcom/twitter/media/ui/image/UserImageView;

    const/4 v15, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_17

    iget-object v2, v0, Lcom/twitter/tweetview/core/QuoteView;->a:Lcom/twitter/model/core/e;

    iget-boolean v3, v0, Lcom/twitter/tweetview/core/QuoteView;->l4:Z

    iget-object v5, v1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    if-nez v3, :cond_5

    if-eq v1, v2, :cond_4

    if-eqz v2, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v3

    invoke-virtual {v2}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v16

    cmp-long v3, v3, v16

    if-nez v3, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->n()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/twitter/model/core/e;->n()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->w()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/twitter/model/core/e;->w()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v5, Lcom/twitter/model/core/d;->X1:Lcom/twitter/model/core/w;

    iget-object v3, v3, Lcom/twitter/model/core/w;->f:Lcom/twitter/model/core/entity/strato/d;

    iget-object v4, v2, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v7, v4, Lcom/twitter/model/core/d;->X1:Lcom/twitter/model/core/w;

    iget-object v7, v7, Lcom/twitter/model/core/w;->f:Lcom/twitter/model/core/entity/strato/d;

    invoke-static {v3, v7}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-boolean v3, v5, Lcom/twitter/model/core/d;->a:Z

    iget-boolean v7, v4, Lcom/twitter/model/core/d;->a:Z

    if-ne v3, v7, :cond_3

    iget-boolean v3, v5, Lcom/twitter/model/core/d;->c:Z

    iget-boolean v7, v4, Lcom/twitter/model/core/d;->c:Z

    if-ne v3, v7, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->s0()Z

    move-result v3

    invoke-virtual {v2}, Lcom/twitter/model/core/e;->s0()Z

    move-result v7

    if-ne v3, v7, :cond_3

    iget v3, v5, Lcom/twitter/model/core/d;->d:I

    iget v7, v4, Lcom/twitter/model/core/d;->d:I

    if-ne v3, v7, :cond_3

    iget v3, v5, Lcom/twitter/model/core/d;->b:I

    iget v7, v4, Lcom/twitter/model/core/d;->b:I

    if-ne v3, v7, :cond_3

    iget v3, v5, Lcom/twitter/model/core/d;->f:I

    iget v7, v4, Lcom/twitter/model/core/d;->f:I

    if-ne v3, v7, :cond_3

    iget v3, v5, Lcom/twitter/model/core/d;->q:I

    iget v7, v4, Lcom/twitter/model/core/d;->q:I

    if-ne v3, v7, :cond_3

    iget-object v3, v1, Lcom/twitter/model/core/e;->e:Lcom/twitter/model/core/l0;

    iget-object v7, v2, Lcom/twitter/model/core/e;->e:Lcom/twitter/model/core/l0;

    invoke-static {v3, v7}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v5, Lcom/twitter/model/core/d;->h:Lcom/twitter/model/core/p0;

    iget-object v7, v4, Lcom/twitter/model/core/d;->h:Lcom/twitter/model/core/p0;

    invoke-static {v3, v7}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget v3, v1, Lcom/twitter/model/core/e;->x1:I

    iget v7, v2, Lcom/twitter/model/core/e;->x1:I

    if-ne v3, v7, :cond_3

    iget-object v3, v1, Lcom/twitter/model/core/e;->g:Ljava/lang/Long;

    iget-object v7, v2, Lcom/twitter/model/core/e;->g:Ljava/lang/Long;

    invoke-static {v3, v7}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v1, Lcom/twitter/model/core/e;->c:Lcom/twitter/model/core/e;

    iget-object v7, v2, Lcom/twitter/model/core/e;->c:Lcom/twitter/model/core/e;

    invoke-static {v3, v7}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v5, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    iget-object v3, v3, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    iget-object v3, v3, Lcom/twitter/model/core/entity/f1;->g:Lcom/twitter/model/core/entity/c0;

    invoke-static {v3}, Lcom/twitter/model/util/e;->e(Lcom/twitter/model/core/entity/c0;)Lcom/twitter/model/core/entity/b0;

    move-result-object v3

    iget-object v7, v4, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    iget-object v7, v7, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    iget-object v7, v7, Lcom/twitter/model/core/entity/f1;->g:Lcom/twitter/model/core/entity/c0;

    invoke-static {v7}, Lcom/twitter/model/util/e;->e(Lcom/twitter/model/core/entity/c0;)Lcom/twitter/model/core/entity/b0;

    move-result-object v7

    if-eqz v3, :cond_1

    if-eqz v7, :cond_1

    iget-object v3, v3, Lcom/twitter/model/core/entity/b0;->s:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    iget-object v7, v7, Lcom/twitter/model/core/entity/b0;->s:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ne v3, v7, :cond_0

    goto :goto_0

    :cond_0
    move v3, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v15

    :goto_1
    if-eqz v3, :cond_3

    iget-wide v9, v5, Lcom/twitter/model/core/d;->E3:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v9, v4, Lcom/twitter/model/core/d;->E3:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-boolean v3, v5, Lcom/twitter/model/core/d;->H3:Z

    iget-boolean v7, v4, Lcom/twitter/model/core/d;->H3:Z

    if-ne v3, v7, :cond_3

    iget-object v3, v1, Lcom/twitter/model/core/e;->b:Lcom/twitter/model/core/entity/ad/f;

    iget-object v7, v2, Lcom/twitter/model/core/e;->b:Lcom/twitter/model/core/entity/ad/f;

    invoke-static {v3, v7}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->h0()Z

    move-result v3

    invoke-virtual {v2}, Lcom/twitter/model/core/e;->h0()Z

    move-result v7

    if-ne v3, v7, :cond_3

    invoke-virtual {v2}, Lcom/twitter/model/core/e;->h0()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->f()I

    move-result v3

    invoke-virtual {v2}, Lcom/twitter/model/core/e;->f()I

    move-result v7

    if-ne v3, v7, :cond_3

    :cond_2
    iget-object v3, v1, Lcom/twitter/model/core/e;->s:Lcom/twitter/model/timeline/urt/s5;

    iget-object v7, v2, Lcom/twitter/model/core/e;->s:Lcom/twitter/model/timeline/urt/s5;

    invoke-static {v3, v7}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v1, Lcom/twitter/model/core/e;->x:Lcom/twitter/model/timeline/urt/s5;

    iget-object v7, v2, Lcom/twitter/model/core/e;->x:Lcom/twitter/model/timeline/urt/s5;

    invoke-static {v3, v7}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v1, Lcom/twitter/model/core/e;->H:Lcom/twitter/model/timeline/urt/u5;

    iget-object v7, v2, Lcom/twitter/model/core/e;->H:Lcom/twitter/model/timeline/urt/u5;

    invoke-static {v3, v7}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v5, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    iget-object v3, v3, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    iget-object v4, v4, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    iget-object v4, v4, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v1, Lcom/twitter/model/core/e;->L:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    iget-object v4, v2, Lcom/twitter/model/core/e;->L:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    if-ne v3, v4, :cond_3

    iget-object v3, v1, Lcom/twitter/model/core/e;->Q:Lcom/twitter/model/timeline/urt/q5;

    iget-object v4, v2, Lcom/twitter/model/core/e;->Q:Lcom/twitter/model/timeline/urt/q5;

    invoke-static {v3, v4}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v1, Lcom/twitter/model/core/e;->X:Lcom/twitter/model/fosnr/a;

    iget-object v4, v2, Lcom/twitter/model/core/e;->X:Lcom/twitter/model/fosnr/a;

    invoke-static {v3, v4}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v1, Lcom/twitter/model/core/e;->y:Lcom/twitter/model/timeline/urt/y1;

    iget-object v4, v2, Lcom/twitter/model/core/e;->y:Lcom/twitter/model/timeline/urt/y1;

    invoke-static {v3, v4}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v1, Lcom/twitter/model/core/e;->Y:Lcom/twitter/model/mediavisibility/e;

    iget-object v2, v2, Lcom/twitter/model/core/e;->Y:Lcom/twitter/model/mediavisibility/e;

    invoke-static {v3, v2}, Lcom/twitter/util/object/p;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move v2, v6

    goto :goto_3

    :cond_4
    :goto_2
    move v2, v15

    :goto_3
    if-eqz v2, :cond_5

    iget-boolean v2, v0, Lcom/twitter/tweetview/core/QuoteView;->M3:Z

    if-eqz v2, :cond_5

    invoke-static {}, Lcom/twitter/edit/a;->get()Lcom/twitter/edit/a;

    move-result-object v2

    invoke-interface {v2, v5}, Lcom/twitter/edit/a;->c(Lcom/twitter/model/core/d;)Z

    move-result v2

    if-eqz v2, :cond_18

    :cond_5
    invoke-virtual {v0, v6}, Lcom/twitter/tweetview/core/QuoteView;->i(Z)V

    iput-object v1, v0, Lcom/twitter/tweetview/core/QuoteView;->a:Lcom/twitter/model/core/e;

    move-object/from16 v2, p3

    iput-object v2, v0, Lcom/twitter/tweetview/core/QuoteView;->k4:Ljava/lang/Integer;

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->u()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct/range {p0 .. p0}, Lcom/twitter/tweetview/core/QuoteView;->getTimestampFromQuotedTweet()Ljava/lang/String;

    move-result-object v7

    invoke-static/range {p1 .. p1}, Lcom/twitter/ui/user/i;->c(Lcom/twitter/model/core/e;)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v10, 0x0

    move-object v2, v8

    move-object v11, v5

    move-object v5, v7

    move v7, v6

    move-object v6, v9

    move v9, v7

    move v7, v10

    invoke-virtual/range {v2 .. v7}, Lcom/twitter/tweetview/core/ui/tweetheader/b;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    iget-object v2, v11, Lcom/twitter/model/core/d;->V1:Ljava/lang/String;

    invoke-static {v2}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v2

    iget-object v3, v8, Lcom/twitter/tweetview/core/ui/tweetheader/b;->a:Lcom/twitter/ui/tweet/TweetHeaderView;

    invoke-virtual {v3, v2}, Lcom/twitter/ui/tweet/TweetHeaderView;->setSuperFollowBadgeVisible(Z)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v11, Lcom/twitter/model/core/d;->X1:Lcom/twitter/model/core/w;

    invoke-static {v2}, Lcom/twitter/media/util/d1;->a(Lcom/twitter/model/core/w;)Lcom/twitter/media/util/d1;

    move-result-object v2

    invoke-static {v14, v2}, Lcom/twitter/media/ui/image/shape/f;->a(Lcom/twitter/media/ui/image/UserImageView;Lcom/twitter/media/util/d1;)V

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->w()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14, v2}, Lcom/twitter/media/ui/image/UserImageView;->F(Ljava/lang/String;)Z

    invoke-virtual {v14, v9}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v2, v0, Lcom/twitter/tweetview/core/QuoteView;->J3:Z

    xor-int/2addr v2, v15

    iget-object v3, v0, Lcom/twitter/tweetview/core/QuoteView;->j:Lcom/twitter/ui/tweet/replycontext/b;

    iput-boolean v2, v3, Lcom/twitter/ui/tweet/replycontext/b;->c:Z

    invoke-static {}, Lcom/twitter/tweetview/core/QuoteView;->getOwnerId()J

    move-result-wide v4

    iget-boolean v2, v3, Lcom/twitter/ui/tweet/replycontext/b;->c:Z

    iget-object v6, v3, Lcom/twitter/ui/tweet/replycontext/b;->a:Lcom/twitter/ui/widget/TextLayoutView;

    if-eqz v2, :cond_6

    iget-object v2, v3, Lcom/twitter/ui/tweet/replycontext/b;->b:Landroid/content/res/Resources;

    invoke-static {v1, v4, v5, v2}, Lcom/twitter/ui/tweet/replycontext/e;->b(Lcom/twitter/model/core/e;JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Lcom/twitter/ui/widget/TextLayoutView;->setTextWithVisibility(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_6
    const/16 v2, 0x8

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_4
    iget-boolean v2, v0, Lcom/twitter/tweetview/core/QuoteView;->Q3:Z

    if-eqz v2, :cond_a

    new-instance v2, Lcom/twitter/model/util/d;

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->y()Lcom/twitter/model/core/entity/e1;

    move-result-object v4

    const/4 v5, 0x1

    iget-object v6, v11, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    iget-object v7, v11, Lcom/twitter/model/core/d;->L:Lcom/twitter/model/core/entity/unifiedcard/s;

    const/4 v8, 0x1

    move-object v3, v2

    invoke-direct/range {v3 .. v8}, Lcom/twitter/model/util/d;-><init>(Lcom/twitter/model/core/entity/e1;ZLcom/twitter/model/card/d;Lcom/twitter/model/core/entity/unifiedcard/s;Z)V

    iput-boolean v15, v2, Lcom/twitter/model/util/d;->h:Z

    iput-boolean v15, v2, Lcom/twitter/model/util/d;->f:Z

    iput-boolean v9, v2, Lcom/twitter/model/util/d;->i:Z

    iget-boolean v3, v0, Lcom/twitter/tweetview/core/QuoteView;->M3:Z

    if-eqz v3, :cond_7

    iget-object v3, v0, Lcom/twitter/tweetview/core/QuoteView;->a:Lcom/twitter/model/core/e;

    invoke-virtual {v0, v3}, Lcom/twitter/tweetview/core/QuoteView;->l(Lcom/twitter/model/core/e;)Z

    move-result v3

    if-eqz v3, :cond_7

    move v6, v15

    goto :goto_5

    :cond_7
    move v6, v9

    :goto_5
    iput-boolean v6, v2, Lcom/twitter/model/util/d;->l:Z

    iget-boolean v3, v0, Lcom/twitter/tweetview/core/QuoteView;->M3:Z

    if-eqz v3, :cond_9

    iget-object v3, v0, Lcom/twitter/tweetview/core/QuoteView;->a:Lcom/twitter/model/core/e;

    iget-object v3, v3, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    const-string v4, "canonicalTweet"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lcom/twitter/model/core/d;->V3:Lcom/twitter/model/article/a;

    if-eqz v3, :cond_8

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v3

    const-string v4, "articles_consumption_enabled"

    invoke-virtual {v3, v4, v9}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_8

    move v6, v15

    goto :goto_6

    :cond_8
    move v6, v9

    :goto_6
    if-eqz v6, :cond_9

    move v6, v15

    goto :goto_7

    :cond_9
    move v6, v9

    :goto_7
    iput-boolean v6, v2, Lcom/twitter/model/util/d;->m:Z

    invoke-virtual {v2}, Lcom/twitter/model/util/d;->a()Lcom/twitter/model/core/entity/e1;

    move-result-object v2

    iget-object v2, v2, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    iput-object v2, v0, Lcom/twitter/tweetview/core/QuoteView;->K3:Ljava/lang/CharSequence;

    goto :goto_8

    :cond_a
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->y()Lcom/twitter/model/core/entity/e1;

    move-result-object v2

    iget-object v2, v2, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/twitter/tweetview/core/QuoteView;->K3:Ljava/lang/CharSequence;

    :goto_8
    invoke-static {}, Lcom/twitter/core/ui/emoji/a;->get()Lcom/twitter/core/ui/emoji/a;

    move-result-object v2

    iget-object v3, v0, Lcom/twitter/tweetview/core/QuoteView;->K3:Ljava/lang/CharSequence;

    invoke-interface {v2, v3}, Lcom/twitter/core/ui/emoji/a;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    iput-object v2, v0, Lcom/twitter/tweetview/core/QuoteView;->K3:Ljava/lang/CharSequence;

    iget-boolean v2, v0, Lcom/twitter/tweetview/core/QuoteView;->n4:Z

    if-eqz v2, :cond_c

    new-instance v2, Landroid/text/SpannableStringBuilder;

    iget-object v3, v0, Lcom/twitter/tweetview/core/QuoteView;->K3:Ljava/lang/CharSequence;

    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/twitter/tweetview/core/QuoteView;->a:Lcom/twitter/model/core/e;

    invoke-virtual {v3}, Lcom/twitter/model/core/e;->o()Lcom/twitter/model/notetweet/a;

    move-result-object v3

    if-nez v3, :cond_b

    const/4 v3, 0x0

    goto :goto_9

    :cond_b
    iget-object v3, v3, Lcom/twitter/model/notetweet/a;->f:Lkotlin/s;

    invoke-virtual {v3}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    :goto_9
    invoke-static {v2, v3}, Lcom/twitter/ui/richtext/i;->a(Landroid/text/SpannableStringBuilder;Ljava/util/List;)V

    iput-object v2, v0, Lcom/twitter/tweetview/core/QuoteView;->K3:Ljava/lang/CharSequence;

    :cond_c
    iget-object v2, v11, Lcom/twitter/model/core/d;->I3:Lcom/twitter/model/core/entity/m1;

    if-eqz v2, :cond_e

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v4, v0, Lcom/twitter/tweetview/core/QuoteView;->K3:Ljava/lang/CharSequence;

    invoke-static {v4}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_d

    iget-object v4, v0, Lcom/twitter/tweetview/core/QuoteView;->K3:Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    const-string v5, " "

    invoke-virtual {v4, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_d
    iget-object v2, v2, Lcom/twitter/model/core/entity/m1;->g:Ljava/lang/String;

    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iput-object v3, v0, Lcom/twitter/tweetview/core/QuoteView;->K3:Ljava/lang/CharSequence;

    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->g()Lcom/twitter/model/core/entity/strato/c;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->g()Lcom/twitter/model/core/entity/strato/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/model/core/entity/strato/c;->c()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->g()Lcom/twitter/model/core/entity/strato/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/model/core/entity/strato/c;->b()Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v2, Lcom/twitter/accounttaxonomy/api/a;->Companion:Lcom/twitter/accounttaxonomy/api/a$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "account_taxonomy_automated_label_enabled"

    invoke-virtual {v2, v3, v9}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_f
    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->g()Lcom/twitter/model/core/entity/strato/c;

    move-result-object v2

    invoke-virtual {v13, v2}, Lcom/twitter/ui/user/UserLabelView;->setUserLabel(Lcom/twitter/model/core/entity/strato/c;)V

    invoke-virtual {v13, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    :cond_10
    const/16 v2, 0x8

    invoke-virtual {v13, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    iget-object v2, v11, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Lcom/twitter/model/card/d;->l()Z

    move-result v2

    if-eqz v2, :cond_11

    move v6, v15

    goto :goto_b

    :cond_11
    move v6, v9

    :goto_b
    iget-boolean v2, v0, Lcom/twitter/tweetview/core/QuoteView;->H3:Z

    if-eqz v6, :cond_12

    if-nez v2, :cond_12

    move v6, v15

    goto :goto_c

    :cond_12
    move v6, v9

    :goto_c
    iget-object v3, v0, Lcom/twitter/tweetview/core/QuoteView;->l:Lcom/twitter/ui/tweet/i;

    iput-boolean v6, v3, Lcom/twitter/ui/tweet/i;->b:Z

    if-nez v2, :cond_13

    iget-object v4, v0, Lcom/twitter/tweetview/core/QuoteView;->a:Lcom/twitter/model/core/e;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Lcom/twitter/model/core/e;->v0()Z

    move-result v4

    if-eqz v4, :cond_13

    move v6, v15

    goto :goto_d

    :cond_13
    move v6, v9

    :goto_d
    iput-boolean v6, v3, Lcom/twitter/ui/tweet/i;->a:Z

    iget-boolean v4, v0, Lcom/twitter/tweetview/core/QuoteView;->I3:Z

    iput-boolean v4, v3, Lcom/twitter/ui/tweet/i;->c:Z

    invoke-virtual {v3}, Lcom/twitter/ui/tweet/i;->a()V

    invoke-virtual/range {p1 .. p1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v4

    iget-boolean v6, v0, Lcom/twitter/tweetview/core/QuoteView;->M3:Z

    if-eqz v6, :cond_14

    iget-object v6, v12, Lcom/twitter/tweetview/core/ui/birdwatch/k;->e:Lkotlin/s;

    invoke-virtual {v6}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_14

    iget-object v6, v11, Lcom/twitter/model/core/d;->y1:Lcom/twitter/model/birdwatch/a;

    if-eqz v6, :cond_14

    invoke-virtual {v12, v6, v4, v5}, Lcom/twitter/tweetview/core/ui/birdwatch/k;->a(Lcom/twitter/model/birdwatch/a;J)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v0, Lcom/twitter/tweetview/core/QuoteView;->k4:Ljava/lang/Integer;

    goto :goto_e

    :cond_14
    const-wide/16 v4, -0x1

    const/4 v6, 0x0

    invoke-virtual {v12, v6, v4, v5}, Lcom/twitter/tweetview/core/ui/birdwatch/k;->a(Lcom/twitter/model/birdwatch/a;J)V

    :goto_e
    move-object/from16 v4, p2

    iput-object v4, v0, Lcom/twitter/tweetview/core/QuoteView;->b:Lcom/twitter/ui/renderable/i;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/tweetview/core/QuoteView;->n()V

    invoke-direct/range {p0 .. p1}, Lcom/twitter/tweetview/core/QuoteView;->setAccessibility(Lcom/twitter/model/core/e;)V

    if-nez v2, :cond_15

    iget-object v1, v0, Lcom/twitter/tweetview/core/QuoteView;->a:Lcom/twitter/model/core/e;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->v0()Z

    move-result v1

    if-eqz v1, :cond_15

    move v6, v15

    goto :goto_f

    :cond_15
    move v6, v9

    :goto_f
    iput-boolean v6, v3, Lcom/twitter/ui/tweet/i;->a:Z

    invoke-virtual {v3}, Lcom/twitter/ui/tweet/i;->a()V

    invoke-static {}, Lcom/twitter/edit/a;->get()Lcom/twitter/edit/a;

    move-result-object v1

    invoke-interface {v1, v11}, Lcom/twitter/edit/a;->c(Lcom/twitter/model/core/d;)Z

    move-result v1

    if-eqz v1, :cond_16

    move v7, v9

    goto :goto_10

    :cond_16
    const/16 v7, 0x8

    :goto_10
    iget-object v1, v0, Lcom/twitter/tweetview/core/QuoteView;->r:Landroid/view/View;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_11

    :cond_17
    move v9, v6

    invoke-virtual {v0, v9}, Lcom/twitter/tweetview/core/QuoteView;->i(Z)V

    invoke-direct/range {p0 .. p0}, Lcom/twitter/tweetview/core/QuoteView;->getInterstitialString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, v8, Lcom/twitter/tweetview/core/ui/tweetheader/b;->a:Lcom/twitter/ui/tweet/TweetHeaderView;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v14, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/twitter/tweetview/core/QuoteView;->c:Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v1, v0, Lcom/twitter/tweetview/core/QuoteView;->d:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/twitter/tweetview/core/QuoteView;->N3:Lcom/twitter/media/ui/image/TweetMediaView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/twitter/tweetview/core/QuoteView;->o:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v13, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v0, Lcom/twitter/tweetview/core/QuoteView;->p:Lcom/twitter/tweetview/core/ui/forwardpivot/h;

    invoke-virtual {v1, v9}, Lcom/twitter/tweetview/core/ui/forwardpivot/m;->l(Z)V

    iget-object v1, v0, Lcom/twitter/tweetview/core/QuoteView;->q:Lcom/twitter/tweetview/core/ui/forwardpivot/f;

    invoke-virtual {v1, v9}, Lcom/twitter/tweetview/core/ui/forwardpivot/m;->l(Z)V

    const-wide/16 v1, -0x1

    const/4 v3, 0x0

    invoke-virtual {v12, v3, v1, v2}, Lcom/twitter/tweetview/core/ui/birdwatch/k;->a(Lcom/twitter/model/birdwatch/a;J)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_18
    :goto_11
    iput-boolean v15, v0, Lcom/twitter/tweetview/core/QuoteView;->L3:Z

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public final k()Z
    .locals 2

    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->a:Lcom/twitter/model/core/e;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/twitter/model/core/e;->B0()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/twitter/tweetview/core/QuoteView;->g4:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->a:Lcom/twitter/model/core/e;

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->T()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public final l(Lcom/twitter/model/core/e;)Z
    .locals 4
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    iget-boolean v1, p0, Lcom/twitter/tweetview/core/QuoteView;->Q3:Z

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->s0()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    iget-object v1, p1, Lcom/twitter/model/core/e;->b:Lcom/twitter/model/core/entity/ad/f;

    if-eqz v1, :cond_0

    iget-boolean v1, v1, Lcom/twitter/model/core/entity/ad/f;->i:Z

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    if-nez v1, :cond_5

    iget-object p1, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v1, p1, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    iget-object p1, p1, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    iget-object p1, p1, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    iget-object p1, p1, Lcom/twitter/model/core/entity/f1;->g:Lcom/twitter/model/core/entity/c0;

    invoke-static {p1}, Lcom/twitter/model/util/e;->p(Lcom/twitter/model/core/entity/c0;)Z

    move-result v3

    invoke-static {p1}, Lcom/twitter/model/util/e;->q(Lcom/twitter/model/core/entity/c0;)Z

    move-result p1

    if-nez v3, :cond_4

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/twitter/model/card/d;->g()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lcom/twitter/model/card/d;->j()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lcom/twitter/model/card/d;->e()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lcom/twitter/model/card/d;->i()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    move v0, v2

    :cond_3
    return v0

    :cond_4
    :goto_1
    return v2

    :cond_5
    return v0
.end method

.method public final m()Z
    .locals 2

    invoke-virtual {p0}, Lcom/twitter/tweetview/core/QuoteView;->k()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->N3:Lcom/twitter/media/ui/image/TweetMediaView;

    iget-object v0, v0, Lcom/twitter/media/ui/image/TweetMediaView;->V1:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v1

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->i4:Lcom/twitter/ui/renderable/g;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/ui/renderable/g;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method

.method public final n()V
    .locals 8

    invoke-virtual {p0}, Lcom/twitter/tweetview/core/QuoteView;->k()Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/tweetview/core/QuoteView;->d:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iget-object v2, p0, Lcom/twitter/tweetview/core/QuoteView;->c:Landroid/widget/ImageView;

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/twitter/tweetview/core/QuoteView;->M3:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->N3:Lcom/twitter/media/ui/image/TweetMediaView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->o:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_1
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, p0, Lcom/twitter/tweetview/core/QuoteView;->M3:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->b:Lcom/twitter/ui/renderable/i;

    if-eqz v0, :cond_4

    iget-object v2, p0, Lcom/twitter/tweetview/core/QuoteView;->a:Lcom/twitter/model/core/e;

    invoke-virtual {p0, v2}, Lcom/twitter/tweetview/core/QuoteView;->l(Lcom/twitter/model/core/e;)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    iget v2, p0, Lcom/twitter/tweetview/core/QuoteView;->a4:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Lcom/twitter/ui/renderable/i;->b(ILjava/lang/Object;)V

    iget-boolean v2, p0, Lcom/twitter/tweetview/core/QuoteView;->G3:Z

    if-eqz v2, :cond_2

    invoke-interface {v0, v1, p0}, Lcom/twitter/ui/renderable/i;->b(ILjava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lcom/twitter/tweetview/core/QuoteView;->a:Lcom/twitter/model/core/e;

    iget-object v2, p0, Lcom/twitter/tweetview/core/QuoteView;->k4:Ljava/lang/Integer;

    invoke-interface {v0, v1, v2}, Lcom/twitter/ui/renderable/i;->a(Lcom/twitter/model/core/e;Ljava/lang/Integer;)Lcom/twitter/ui/renderable/g;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->i4:Lcom/twitter/ui/renderable/g;

    invoke-virtual {p0}, Lcom/twitter/tweetview/core/QuoteView;->h()V

    goto :goto_1

    :cond_3
    iput-object v5, p0, Lcom/twitter/tweetview/core/QuoteView;->i4:Lcom/twitter/ui/renderable/g;

    invoke-virtual {p0}, Lcom/twitter/tweetview/core/QuoteView;->o()V

    :goto_1
    iput-boolean v3, p0, Lcom/twitter/tweetview/core/QuoteView;->l4:Z

    iput-object v5, p0, Lcom/twitter/tweetview/core/QuoteView;->j4:Lcom/twitter/ui/renderable/g;

    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->N3:Lcom/twitter/media/ui/image/TweetMediaView;

    invoke-virtual {v0}, Lcom/twitter/media/ui/image/TweetMediaView;->d()V

    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->N3:Lcom/twitter/media/ui/image/TweetMediaView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_4
    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->a:Lcom/twitter/model/core/e;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v0, v0, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    iget-object v0, v0, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    iget-object v0, v0, Lcom/twitter/model/core/entity/f1;->g:Lcom/twitter/model/core/entity/c0;

    invoke-static {v0}, Lcom/twitter/model/util/e;->h(Lcom/twitter/model/core/entity/c0;)Lcom/twitter/model/core/entity/b0;

    move-result-object v2

    invoke-static {v0}, Lcom/twitter/model/util/e;->b(Lcom/twitter/model/core/entity/c0;)Lcom/twitter/model/core/entity/b0;

    move-result-object v5

    invoke-static {v0}, Lcom/twitter/model/util/e;->k(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v7, p0, Lcom/twitter/tweetview/core/QuoteView;->a:Lcom/twitter/model/core/e;

    iget-object v7, v7, Lcom/twitter/model/core/e;->m:Ljava/util/List;

    invoke-static {v7}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result v7

    xor-int/2addr v7, v1

    if-eqz v7, :cond_5

    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->N3:Lcom/twitter/media/ui/image/TweetMediaView;

    iget-object v1, p0, Lcom/twitter/tweetview/core/QuoteView;->a:Lcom/twitter/model/core/e;

    iget-object v1, v1, Lcom/twitter/model/core/e;->m:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/twitter/media/ui/image/TweetMediaView;->setEditableMedia(Ljava/util/List;)V

    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->N3:Lcom/twitter/media/ui/image/TweetMediaView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_3

    :cond_5
    invoke-virtual {v0}, Lcom/twitter/model/core/entity/s;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_6

    iget-object v1, p0, Lcom/twitter/tweetview/core/QuoteView;->N3:Lcom/twitter/media/ui/image/TweetMediaView;

    iget-object v0, v0, Lcom/twitter/model/core/entity/s;->a:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/twitter/media/ui/image/TweetMediaView;->setMediaEntities(Ljava/lang/Iterable;)V

    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->N3:Lcom/twitter/media/ui/image/TweetMediaView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_6
    if-eqz v2, :cond_7

    iget-boolean v0, p0, Lcom/twitter/tweetview/core/QuoteView;->Q3:Z

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->N3:Lcom/twitter/media/ui/image/TweetMediaView;

    invoke-static {v2}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/media/ui/image/TweetMediaView;->setMediaEntities(Ljava/lang/Iterable;)V

    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->N3:Lcom/twitter/media/ui/image/TweetMediaView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_7
    if-eqz v5, :cond_8

    iget-boolean v0, p0, Lcom/twitter/tweetview/core/QuoteView;->Q3:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->N3:Lcom/twitter/media/ui/image/TweetMediaView;

    invoke-static {v5}, Lcom/twitter/util/collection/a0;->A(Ljava/lang/Object;)Lcom/twitter/util/collection/v;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/media/ui/image/TweetMediaView;->setMediaEntities(Ljava/lang/Iterable;)V

    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->N3:Lcom/twitter/media/ui/image/TweetMediaView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_8
    invoke-static {v6}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lcom/twitter/tweetview/core/QuoteView;->Q3:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->N3:Lcom/twitter/media/ui/image/TweetMediaView;

    iget-object v2, p0, Lcom/twitter/tweetview/core/QuoteView;->i4:Lcom/twitter/ui/renderable/g;

    if-eqz v2, :cond_9

    iget-boolean v2, p0, Lcom/twitter/tweetview/core/QuoteView;->M3:Z

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lcom/twitter/tweetview/core/QuoteView;->k()Z

    move-result v2

    if-nez v2, :cond_9

    move v2, v1

    goto :goto_2

    :cond_9
    move v2, v3

    :goto_2
    xor-int/2addr v1, v2

    invoke-virtual {v0, v1}, Lcom/twitter/media/ui/image/TweetMediaView;->A(Z)V

    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->N3:Lcom/twitter/media/ui/image/TweetMediaView;

    invoke-virtual {v0, v6}, Lcom/twitter/media/ui/image/TweetMediaView;->setMediaEntities(Ljava/lang/Iterable;)V

    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->N3:Lcom/twitter/media/ui/image/TweetMediaView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_a
    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->N3:Lcom/twitter/media/ui/image/TweetMediaView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_3

    :cond_b
    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->N3:Lcom/twitter/media/ui/image/TweetMediaView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    invoke-virtual {p0}, Lcom/twitter/tweetview/core/QuoteView;->o()V

    :goto_4
    return-void
.end method

.method public final o()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->i4:Lcom/twitter/ui/renderable/g;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/twitter/tweetview/core/QuoteView;->i4:Lcom/twitter/ui/renderable/g;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/twitter/tweetview/core/QuoteView;->m4:Z

    invoke-interface {v0}, Lcom/twitter/ui/renderable/g;->f()Z

    move-result v1

    iget-object v2, p0, Lcom/twitter/tweetview/core/QuoteView;->o:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lcom/twitter/ui/renderable/g;->d()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    const/16 v1, 0x8

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v0}, Lcom/twitter/ui/renderable/g;->b()V

    :cond_1
    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-boolean v0, p0, Lcom/twitter/tweetview/core/QuoteView;->l4:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/twitter/tweetview/core/QuoteView;->M3:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->i4:Lcom/twitter/ui/renderable/g;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->j4:Lcom/twitter/ui/renderable/g;

    iput-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->i4:Lcom/twitter/ui/renderable/g;

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/tweetview/core/QuoteView;->h()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/twitter/tweetview/core/QuoteView;->l4:Z

    :cond_1
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-boolean v0, p0, Lcom/twitter/tweetview/core/QuoteView;->M3:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->i4:Lcom/twitter/ui/renderable/g;

    iput-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->j4:Lcom/twitter/ui/renderable/g;

    invoke-virtual {p0}, Lcom/twitter/tweetview/core/QuoteView;->o()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/tweetview/core/QuoteView;->l4:Z

    :cond_0
    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 9
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Lcom/twitter/tweetview/core/QuoteView;->o4:Landroid/text/TextPaint;

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p0, Lcom/twitter/tweetview/core/QuoteView;->a:Lcom/twitter/model/core/e;

    iget-object v4, p0, Lcom/twitter/tweetview/core/QuoteView;->g:Lcom/twitter/core/ui/styles/typography/implementation/e;

    iget v5, p0, Lcom/twitter/tweetview/core/QuoteView;->X3:I

    iget-object v6, p0, Lcom/twitter/tweetview/core/QuoteView;->f:Landroid/graphics/RectF;

    if-nez v3, :cond_0

    iget v3, p0, Lcom/twitter/tweetview/core/QuoteView;->y1:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v3, 0x0

    invoke-virtual {v6, v3, v3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    int-to-float v1, v5

    int-to-float v2, v5

    invoke-virtual {p1, v6, v1, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-object v1, p0, Lcom/twitter/tweetview/core/QuoteView;->P3:Landroid/text/StaticLayout;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget v3, p0, Lcom/twitter/tweetview/core/QuoteView;->Q:I

    add-int/2addr v2, v3

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget v1, p0, Lcom/twitter/tweetview/core/QuoteView;->L:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, v4, Lcom/twitter/core/ui/styles/typography/implementation/e;->a:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget v1, p0, Lcom/twitter/tweetview/core/QuoteView;->x1:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->P3:Landroid/text/StaticLayout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto/16 :goto_1

    :cond_0
    iget v3, p0, Lcom/twitter/tweetview/core/QuoteView;->Y3:I

    int-to-float v7, v3

    const/high16 v8, 0x40000000    # 2.0f

    div-float v8, v7, v8

    if-lez v3, :cond_1

    iget v3, p0, Lcom/twitter/tweetview/core/QuoteView;->X1:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sub-float/2addr v1, v8

    sub-float/2addr v2, v8

    invoke-virtual {v6, v8, v8, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    int-to-float v1, v5

    int-to-float v2, v5

    invoke-virtual {p1, v6, v1, v2, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    :cond_1
    iget-object v1, p0, Lcom/twitter/tweetview/core/QuoteView;->O3:Landroid/text/StaticLayout;

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget v1, p0, Lcom/twitter/tweetview/core/QuoteView;->S3:I

    int-to-float v1, v1

    iget v2, p0, Lcom/twitter/tweetview/core/QuoteView;->T3:I

    int-to-float v2, v2

    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v1, p0, Lcom/twitter/tweetview/core/QuoteView;->O3:Landroid/text/StaticLayout;

    invoke-virtual {v1}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v1

    iget v2, p0, Lcom/twitter/tweetview/core/QuoteView;->W3:I

    if-le v1, v2, :cond_2

    iget-object v1, p0, Lcom/twitter/tweetview/core/QuoteView;->O3:Landroid/text/StaticLayout;

    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    move-result v1

    iget-object v2, p0, Lcom/twitter/tweetview/core/QuoteView;->O3:Landroid/text/StaticLayout;

    iget v3, p0, Lcom/twitter/tweetview/core/QuoteView;->W3:I

    invoke-virtual {v2, v3}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    :cond_2
    iget v1, p0, Lcom/twitter/tweetview/core/QuoteView;->e4:F

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, v4, Lcom/twitter/core/ui/styles/typography/implementation/e;->a:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {}, Lcom/twitter/edit/a;->get()Lcom/twitter/edit/a;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/tweetview/core/QuoteView;->a:Lcom/twitter/model/core/e;

    iget-object v2, v2, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    invoke-interface {v1, v2}, Lcom/twitter/edit/a;->c(Lcom/twitter/model/core/d;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f040238

    invoke-static {v1, v2}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iput v1, v0, Landroid/text/TextPaint;->linkColor:I

    goto :goto_0

    :cond_3
    iget v1, p0, Lcom/twitter/tweetview/core/QuoteView;->V1:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    :goto_0
    iget v1, p0, Lcom/twitter/tweetview/core/QuoteView;->V3:F

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->O3:Landroid/text/StaticLayout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_4
    :goto_1
    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 9

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/twitter/tweetview/core/QuoteView;->L3:Z

    if-nez p1, :cond_0

    iget-boolean p1, p0, Lcom/twitter/tweetview/core/QuoteView;->M3:Z

    if-eqz p1, :cond_1f

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/twitter/tweetview/core/QuoteView;->L3:Z

    iget-object p2, p0, Lcom/twitter/tweetview/core/QuoteView;->a:Lcom/twitter/model/core/e;

    if-eqz p2, :cond_1f

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result p2

    iget p3, p0, Lcom/twitter/tweetview/core/QuoteView;->Y3:I

    add-int/2addr p2, p3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    move-result p3

    iget p4, p0, Lcom/twitter/tweetview/core/QuoteView;->Y3:I

    add-int/2addr p3, p4

    invoke-virtual {p0}, Lcom/twitter/tweetview/core/QuoteView;->getApplicableMediaView()Landroid/view/View;

    move-result-object p4

    iget-object p5, p0, Lcom/twitter/tweetview/core/QuoteView;->h:Lcom/twitter/media/ui/image/UserImageView;

    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/tweetview/core/QuoteView;->i:Lcom/twitter/tweetview/core/ui/tweetheader/b;

    if-nez v0, :cond_5

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    if-ne v0, v1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, p1

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr v0, p3

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr v0, v3

    goto :goto_1

    :cond_2
    move v0, p3

    :goto_1
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    int-to-float v5, p2

    iget-object v6, v2, Lcom/twitter/tweetview/core/ui/tweetheader/b;->a:Lcom/twitter/ui/tweet/TweetHeaderView;

    invoke-virtual {v6}, Lcom/twitter/ui/tweet/TweetHeaderView;->getCenterOffset()F

    move-result v6

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v6, v7

    add-float/2addr v6, v5

    float-to-int v5, v6

    add-int v6, v5, v4

    invoke-virtual {p5, v0, v5, v3, v6}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v5

    if-ne v5, v1, :cond_3

    move v5, v1

    goto :goto_2

    :cond_3
    move v5, p1

    :goto_2
    iget-object v6, v2, Lcom/twitter/tweetview/core/ui/tweetheader/b;->a:Lcom/twitter/ui/tweet/TweetHeaderView;

    iget v7, p0, Lcom/twitter/tweetview/core/QuoteView;->d4:I

    if-eqz v5, :cond_4

    sub-int/2addr v0, v7

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    sub-int/2addr v0, v3

    goto :goto_3

    :cond_4
    add-int v0, v3, v7

    :goto_3
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    sub-int/2addr v4, v3

    div-int/lit8 v4, v4, 0x2

    add-int/2addr p2, v4

    invoke-virtual {p5}, Landroid/view/View;->getBottom()I

    move-result p5

    goto :goto_4

    :cond_5
    move p5, p1

    move v0, p3

    :goto_4
    iget-object v3, v2, Lcom/twitter/tweetview/core/ui/tweetheader/b;->a:Lcom/twitter/ui/tweet/TweetHeaderView;

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v4, v0

    iget-object v2, v2, Lcom/twitter/tweetview/core/ui/tweetheader/b;->a:Lcom/twitter/ui/tweet/TweetHeaderView;

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    add-int/2addr v5, p2

    invoke-virtual {v3, v0, p2, v4, v5}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result p2

    invoke-static {p2, p5}, Ljava/lang/Math;->max(II)I

    move-result p2

    iget-object p5, p0, Lcom/twitter/tweetview/core/QuoteView;->n:Lcom/twitter/ui/user/UserLabelView;

    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v2, 0x8

    if-eq v0, v2, :cond_6

    iget v0, p0, Lcom/twitter/tweetview/core/QuoteView;->F3:I

    add-int/2addr p2, v0

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, p3

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, p2

    invoke-virtual {p5, p3, p2, v0, v3}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p5}, Landroid/view/View;->getBottom()I

    move-result p2

    :cond_6
    iget-object p5, p0, Lcom/twitter/tweetview/core/QuoteView;->k:Lcom/twitter/ui/widget/TextLayoutView;

    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_7

    iget v0, p0, Lcom/twitter/tweetview/core/QuoteView;->H2:I

    add-int/2addr p2, v0

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, p3

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    add-int/2addr v3, p2

    invoke-virtual {p5, p3, p2, v0, v3}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p5}, Landroid/view/View;->getBottom()I

    move-result p2

    iget p5, p0, Lcom/twitter/tweetview/core/QuoteView;->V2:I

    add-int/2addr p2, p5

    :cond_7
    iget p5, p0, Lcom/twitter/tweetview/core/QuoteView;->Y3:I

    iget-boolean v0, p0, Lcom/twitter/tweetview/core/QuoteView;->M3:Z

    iget v3, p0, Lcom/twitter/tweetview/core/QuoteView;->x2:I

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->O3:Landroid/text/StaticLayout;

    if-eqz v0, :cond_d

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iput v0, p0, Lcom/twitter/tweetview/core/QuoteView;->S3:I

    goto :goto_6

    :cond_8
    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result p5

    if-ne p5, v1, :cond_9

    move p5, v1

    goto :goto_5

    :cond_9
    move p5, p1

    :goto_5
    if-nez p5, :cond_c

    iget-object p5, p0, Lcom/twitter/tweetview/core/QuoteView;->O3:Landroid/text/StaticLayout;

    if-eqz p5, :cond_a

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    iget-object v4, p0, Lcom/twitter/tweetview/core/QuoteView;->O3:Landroid/text/StaticLayout;

    invoke-virtual {v4}, Landroid/text/Layout;->getWidth()I

    move-result v4

    add-int/2addr v4, v0

    sub-int/2addr p5, v4

    iput p5, p0, Lcom/twitter/tweetview/core/QuoteView;->S3:I

    goto :goto_7

    :cond_a
    invoke-virtual {p0}, Lcom/twitter/tweetview/core/QuoteView;->m()Z

    move-result p5

    if-eqz p5, :cond_b

    invoke-virtual {p0}, Lcom/twitter/tweetview/core/QuoteView;->getApplicableMediaView()Landroid/view/View;

    move-result-object p5

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    add-int/2addr p5, p3

    add-int/2addr p5, v3

    goto :goto_7

    :cond_b
    move p5, p3

    goto :goto_7

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    add-int/2addr v4, v0

    sub-int/2addr p5, v4

    iput p3, p0, Lcom/twitter/tweetview/core/QuoteView;->S3:I

    :cond_d
    :goto_6
    move v8, p5

    move p5, p3

    move p3, v8

    :goto_7
    iget v0, p0, Lcom/twitter/tweetview/core/QuoteView;->y2:I

    add-int/2addr p2, v0

    iget v0, p0, Lcom/twitter/tweetview/core/QuoteView;->U3:I

    add-int/2addr v0, p2

    iput v0, p0, Lcom/twitter/tweetview/core/QuoteView;->T3:I

    iget-boolean v4, p0, Lcom/twitter/tweetview/core/QuoteView;->M3:Z

    iget v5, p0, Lcom/twitter/tweetview/core/QuoteView;->E3:I

    iget-object v6, p0, Lcom/twitter/tweetview/core/QuoteView;->m:Lcom/twitter/ui/tweet/h;

    iget-object v7, p0, Lcom/twitter/tweetview/core/QuoteView;->r:Landroid/view/View;

    if-eqz v4, :cond_16

    iget-object p2, p0, Lcom/twitter/tweetview/core/QuoteView;->O3:Landroid/text/StaticLayout;

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Landroid/text/Layout;->getHeight()I

    move-result p2

    goto :goto_8

    :cond_e
    move p2, p1

    :goto_8
    add-int/2addr v0, p2

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-eq p2, v2, :cond_f

    add-int/2addr v0, v5

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    add-int/2addr p2, p5

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {v7, p5, v0, p2, v4}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result p2

    add-int/2addr p2, v3

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v0

    goto :goto_9

    :cond_f
    move p2, p1

    :goto_9
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-eq v4, v2, :cond_10

    add-int/2addr v0, v5

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    add-int/2addr p2, p5

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v0

    invoke-virtual {v6, p5, v0, p2, v4}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p2, v0

    add-int/2addr p2, v3

    goto :goto_b

    :cond_10
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result p5

    if-ne p5, v2, :cond_12

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result p5

    if-ne p5, v2, :cond_12

    iget-object p2, p0, Lcom/twitter/tweetview/core/QuoteView;->O3:Landroid/text/StaticLayout;

    if-eqz p2, :cond_11

    move p2, v3

    goto :goto_a

    :cond_11
    move p2, p1

    :goto_a
    add-int/2addr p2, v0

    :cond_12
    :goto_b
    iget-object p5, p0, Lcom/twitter/tweetview/core/QuoteView;->H:Landroid/view/View;

    invoke-virtual {p5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eq v0, v2, :cond_13

    iget-boolean v0, p0, Lcom/twitter/tweetview/core/QuoteView;->M3:Z

    if-eqz v0, :cond_13

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, p2

    invoke-virtual {p5, p1, p2, v0, v4}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p5}, Landroid/view/View;->getBottom()I

    move-result p5

    add-int/2addr p5, p2

    add-int p2, p5, v3

    :cond_13
    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    move-result p5

    if-eq p5, v2, :cond_14

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    if-lez p5, :cond_14

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    if-lez p5, :cond_14

    goto :goto_c

    :cond_14
    move v1, p1

    :goto_c
    if-eqz v1, :cond_15

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    add-int/2addr p5, p3

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p4, p3, p2, p5, v0}, Landroid/view/View;->layout(IIII)V

    :cond_15
    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    add-int/2addr p3, p2

    goto :goto_f

    :cond_16
    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    if-lez v0, :cond_17

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    add-int/2addr v1, p3

    invoke-virtual {p4, p3, p2, v1, v0}, Landroid/view/View;->layout(IIII)V

    goto :goto_d

    :cond_17
    move v0, p1

    :goto_d
    iget p2, p0, Lcom/twitter/tweetview/core/QuoteView;->T3:I

    iget-object p3, p0, Lcom/twitter/tweetview/core/QuoteView;->O3:Landroid/text/StaticLayout;

    if-eqz p3, :cond_18

    invoke-virtual {p3}, Landroid/text/Layout;->getHeight()I

    move-result p3

    add-int/2addr p3, v5

    goto :goto_e

    :cond_18
    move p3, p1

    :goto_e
    add-int/2addr p2, p3

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-eq p3, v2, :cond_19

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    add-int/2addr p3, p5

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    add-int/2addr p4, p2

    invoke-virtual {v7, p5, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    add-int/2addr p3, v5

    add-int/2addr p2, p3

    :cond_19
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result p3

    if-eq p3, v2, :cond_1a

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result p3

    add-int/2addr p3, p5

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result p4

    add-int/2addr p4, p2

    invoke-virtual {v6, p5, p2, p3, p4}, Landroid/view/View;->layout(IIII)V

    :cond_1a
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result p3

    add-int/2addr p3, p2

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result p2

    add-int/2addr p2, p3

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p3

    :goto_f
    iget-object p2, p0, Lcom/twitter/tweetview/core/QuoteView;->s:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p4

    if-eq p4, v2, :cond_1b

    iget p4, p0, Lcom/twitter/tweetview/core/QuoteView;->Y3:I

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    add-int/2addr p5, p4

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, p3

    invoke-virtual {p2, p4, p3, p5, v0}, Landroid/view/ViewGroup;->layout(IIII)V

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p3, p2

    :cond_1b
    iget-object p2, p0, Lcom/twitter/tweetview/core/QuoteView;->p:Lcom/twitter/tweetview/core/ui/forwardpivot/h;

    invoke-virtual {p2}, Lcom/twitter/tweetview/core/ui/forwardpivot/m;->i0()Z

    move-result p4

    if-eqz p4, :cond_1d

    iget-boolean p4, p0, Lcom/twitter/tweetview/core/QuoteView;->M3:Z

    if-eqz p4, :cond_1c

    move p4, p1

    goto :goto_10

    :cond_1c
    move p4, v3

    :goto_10
    add-int/2addr p3, p4

    iget p4, p0, Lcom/twitter/tweetview/core/QuoteView;->Y3:I

    iget-object p2, p2, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    add-int/2addr p5, p4

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v0, p3

    invoke-virtual {p2, p4, p3, p5, v0}, Landroid/view/View;->layout(IIII)V

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    add-int/2addr p3, p2

    :cond_1d
    iget-object p2, p0, Lcom/twitter/tweetview/core/QuoteView;->q:Lcom/twitter/tweetview/core/ui/forwardpivot/f;

    invoke-virtual {p2}, Lcom/twitter/tweetview/core/ui/forwardpivot/m;->i0()Z

    move-result p4

    if-eqz p4, :cond_1f

    iget-boolean p4, p0, Lcom/twitter/tweetview/core/QuoteView;->M3:Z

    if-eqz p4, :cond_1e

    goto :goto_11

    :cond_1e
    move p1, v3

    :goto_11
    add-int/2addr p3, p1

    iget p1, p0, Lcom/twitter/tweetview/core/QuoteView;->Y3:I

    iget-object p2, p2, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    move-result p4

    add-int/2addr p4, p1

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p5

    add-int/2addr p5, p3

    invoke-virtual {p2, p1, p3, p4, p5}, Landroid/view/View;->layout(IIII)V

    :cond_1f
    return-void
.end method

.method public final onMeasure(II)V
    .locals 38

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p2}, Landroid/view/View;->onMeasure(II)V

    sget-object v11, Lcom/twitter/tweetview/core/QuoteView;->o4:Landroid/text/TextPaint;

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v12

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v13

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v1, v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    :goto_0
    move v14, v2

    iget-object v1, v0, Lcom/twitter/tweetview/core/QuoteView;->a:Lcom/twitter/model/core/e;

    iget-object v2, v0, Lcom/twitter/tweetview/core/QuoteView;->g:Lcom/twitter/core/ui/styles/typography/implementation/e;

    if-nez v1, :cond_3

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int v1, v14, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    sub-int v4, v1, v3

    if-lez v4, :cond_2

    iget v1, v0, Lcom/twitter/tweetview/core/QuoteView;->Z3:I

    if-ne v1, v4, :cond_1

    iget-object v1, v0, Lcom/twitter/tweetview/core/QuoteView;->P3:Landroid/text/StaticLayout;

    if-nez v1, :cond_2

    :cond_1
    iget v1, v0, Lcom/twitter/tweetview/core/QuoteView;->L:F

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, v2, Lcom/twitter/core/ui/styles/typography/implementation/e;->a:Landroid/graphics/Typeface;

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput v4, v0, Lcom/twitter/tweetview/core/QuoteView;->Z3:I

    new-instance v9, Landroid/text/StaticLayout;

    invoke-direct/range {p0 .. p0}, Lcom/twitter/tweetview/core/QuoteView;->getInterstitialString()Ljava/lang/String;

    move-result-object v2

    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const/high16 v6, 0x3f800000    # 1.0f

    iget v7, v0, Lcom/twitter/tweetview/core/QuoteView;->f4:F

    const/4 v8, 0x0

    move-object v1, v9

    move-object v3, v11

    invoke-direct/range {v1 .. v8}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    iput-object v9, v0, Lcom/twitter/tweetview/core/QuoteView;->P3:Landroid/text/StaticLayout;

    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    add-int/2addr v2, v1

    iget-object v1, v0, Lcom/twitter/tweetview/core/QuoteView;->P3:Landroid/text/StaticLayout;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    iget v3, v0, Lcom/twitter/tweetview/core/QuoteView;->M:I

    add-int/2addr v1, v3

    iget v3, v0, Lcom/twitter/tweetview/core/QuoteView;->Q:I

    add-int/2addr v1, v3

    goto/16 :goto_24

    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/tweetview/core/QuoteView;->m()Z

    move-result v15

    iget-object v10, v0, Lcom/twitter/tweetview/core/QuoteView;->K3:Ljava/lang/CharSequence;

    iget v1, v0, Lcom/twitter/tweetview/core/QuoteView;->Y3:I

    mul-int/lit8 v1, v1, 0x2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    add-int/2addr v4, v1

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    add-int/2addr v5, v4

    sub-int v4, v14, v5

    const/4 v5, 0x0

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v6, v0, Lcom/twitter/tweetview/core/QuoteView;->c4:I

    invoke-static {v6, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    iget-object v9, v0, Lcom/twitter/tweetview/core/QuoteView;->h:Lcom/twitter/media/ui/image/UserImageView;

    invoke-virtual {v9, v7, v7}, Landroid/view/View;->measure(II)V

    iget v7, v0, Lcom/twitter/tweetview/core/QuoteView;->d4:I

    add-int/2addr v6, v7

    sub-int v6, v4, v6

    iget-object v8, v0, Lcom/twitter/tweetview/core/QuoteView;->i:Lcom/twitter/tweetview/core/ui/tweetheader/b;

    iget-object v7, v8, Lcom/twitter/tweetview/core/ui/tweetheader/b;->a:Lcom/twitter/ui/tweet/TweetHeaderView;

    invoke-static {v6, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-virtual {v7, v6, v5}, Landroid/view/View;->measure(II)V

    iget-object v7, v0, Lcom/twitter/tweetview/core/QuoteView;->n:Lcom/twitter/ui/user/UserLabelView;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v6

    const/16 v5, 0x8

    if-eq v6, v5, :cond_4

    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    const/4 v3, 0x0

    invoke-virtual {v7, v6, v3}, Landroid/view/View;->measure(II)V

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    :goto_1
    iget-object v6, v0, Lcom/twitter/tweetview/core/QuoteView;->k:Lcom/twitter/ui/widget/TextLayoutView;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-eq v3, v5, :cond_5

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    const/4 v3, 0x0

    invoke-virtual {v6, v5, v3}, Landroid/view/View;->measure(II)V

    :cond_5
    iget-object v5, v0, Lcom/twitter/tweetview/core/QuoteView;->H:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v3

    move-object/from16 p1, v6

    const/16 v6, 0x8

    if-eq v3, v6, :cond_6

    sub-int v3, v14, v1

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v3, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    const/4 v6, 0x0

    invoke-virtual {v5, v3, v6}, Landroid/view/View;->measure(II)V

    :cond_6
    iget-object v6, v0, Lcom/twitter/tweetview/core/QuoteView;->p:Lcom/twitter/tweetview/core/ui/forwardpivot/h;

    invoke-virtual {v6}, Lcom/twitter/tweetview/core/ui/forwardpivot/m;->i0()Z

    move-result v3

    move-object/from16 v16, v7

    iget-object v7, v6, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    if-eqz v3, :cond_7

    sub-int v3, v14, v1

    move-object/from16 v17, v5

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    const/4 v5, 0x0

    invoke-virtual {v7, v3, v5}, Landroid/view/View;->measure(II)V

    goto :goto_2

    :cond_7
    move-object/from16 v17, v5

    iget v5, v0, Lcom/twitter/tweetview/core/QuoteView;->b4:I

    :goto_2
    iget-object v3, v0, Lcom/twitter/tweetview/core/QuoteView;->q:Lcom/twitter/tweetview/core/ui/forwardpivot/f;

    invoke-virtual {v3}, Lcom/twitter/tweetview/core/ui/forwardpivot/m;->i0()Z

    move-result v18

    move-object/from16 p2, v7

    iget-object v7, v3, Lcom/twitter/util/ui/viewholder/a;->a:Landroid/view/View;

    if-eqz v18, :cond_8

    sub-int v5, v14, v1

    move-object/from16 v18, v3

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v5, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    const/4 v5, 0x0

    invoke-virtual {v7, v3, v5}, Landroid/view/View;->measure(II)V

    goto :goto_3

    :cond_8
    move-object/from16 v18, v3

    :goto_3
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/tweetview/core/QuoteView;->getApplicableMediaView()Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v7

    iget v7, v0, Lcom/twitter/tweetview/core/QuoteView;->x2:I

    if-eqz v15, :cond_e

    move/from16 v20, v5

    iget-boolean v5, v0, Lcom/twitter/tweetview/core/QuoteView;->M3:Z

    if-eqz v5, :cond_9

    sub-int v5, v14, v1

    move-object/from16 v22, v6

    move/from16 v21, v7

    move v6, v5

    move v5, v4

    goto :goto_4

    :cond_9
    sub-int v5, v4, v7

    int-to-float v5, v5

    const v21, 0x3e8f5c29    # 0.28f

    mul-float v21, v21, v5

    move-object/from16 v22, v6

    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    move-result v6

    move/from16 v21, v7

    const/4 v7, 0x0

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    const v23, 0x3f3851ec    # 0.72f

    mul-float v5, v5, v23

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/twitter/tweetview/core/QuoteView;->k()Z

    move-result v7

    if-eqz v7, :cond_b

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v6, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    move/from16 v23, v5

    iget-boolean v5, v0, Lcom/twitter/tweetview/core/QuoteView;->M3:Z

    if-eqz v5, :cond_a

    const/4 v5, 0x0

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    goto :goto_5

    :cond_a
    int-to-float v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    :goto_5
    move-object/from16 v25, v8

    goto :goto_7

    :cond_b
    move/from16 v23, v5

    const/high16 v5, 0x40000000    # 2.0f

    iget-boolean v7, v0, Lcom/twitter/tweetview/core/QuoteView;->M3:Z

    if-eqz v7, :cond_d

    invoke-static {v6, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    iget-object v5, v0, Lcom/twitter/tweetview/core/QuoteView;->a:Lcom/twitter/model/core/e;

    invoke-virtual {v5}, Lcom/twitter/model/core/e;->b()Lcom/twitter/model/core/entity/c0;

    move-result-object v5

    invoke-static {v5}, Lcom/twitter/model/util/e;->n(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    move/from16 v24, v7

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    move-object/from16 v25, v8

    const/4 v8, 0x1

    if-ne v7, v8, :cond_c

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/core/entity/b0;

    iget-object v5, v5, Lcom/twitter/model/core/entity/b0;->q:Lcom/twitter/util/math/k;

    invoke-virtual {v5}, Lcom/twitter/util/math/k;->f()F

    move-result v5

    const/high16 v7, 0x3f400000    # 0.75f

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-static {v5, v7, v8}, Lcom/twitter/util/math/b;->a(FFF)F

    move-result v5

    int-to-float v6, v6

    div-float/2addr v6, v5

    float-to-int v5, v6

    const/high16 v6, -0x80000000

    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    goto :goto_6

    :cond_c
    const/4 v5, 0x0

    :goto_6
    move/from16 v7, v24

    goto :goto_7

    :cond_d
    move-object/from16 v25, v8

    invoke-static {v6, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-static {v6, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    move/from16 v37, v7

    move v7, v5

    move/from16 v5, v37

    :goto_7
    invoke-virtual {v3, v7, v5}, Landroid/view/View;->measure(II)V

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    move v8, v3

    move/from16 v7, v23

    goto :goto_9

    :cond_e
    move/from16 v20, v5

    move-object/from16 v22, v6

    move/from16 v21, v7

    move-object/from16 v25, v8

    iget-boolean v5, v0, Lcom/twitter/tweetview/core/QuoteView;->M3:Z

    if-eqz v5, :cond_f

    iget-object v5, v0, Lcom/twitter/tweetview/core/QuoteView;->i4:Lcom/twitter/ui/renderable/g;

    if-eqz v5, :cond_10

    invoke-interface {v5}, Lcom/twitter/ui/renderable/g;->b()V

    goto :goto_8

    :cond_f
    iget-object v5, v0, Lcom/twitter/tweetview/core/QuoteView;->N3:Lcom/twitter/media/ui/image/TweetMediaView;

    invoke-virtual {v5}, Lcom/twitter/media/ui/image/TweetMediaView;->d()V

    :cond_10
    :goto_8
    const/4 v5, 0x0

    invoke-static {v4, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v3, v6, v7}, Landroid/view/View;->measure(II)V

    move v7, v4

    move v8, v5

    :goto_9
    iget-object v6, v0, Lcom/twitter/tweetview/core/QuoteView;->m:Lcom/twitter/ui/tweet/h;

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v5, 0x8

    if-eq v3, v5, :cond_12

    iget-boolean v3, v0, Lcom/twitter/tweetview/core/QuoteView;->M3:Z

    if-eqz v3, :cond_11

    move v3, v4

    goto :goto_a

    :cond_11
    move v3, v7

    :goto_a
    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v3, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {v5, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v6, v3, v5}, Landroid/view/View;->measure(II)V

    :cond_12
    iget-object v5, v0, Lcom/twitter/tweetview/core/QuoteView;->r:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v3

    move/from16 v23, v4

    const/16 v4, 0x8

    if-eq v3, v4, :cond_14

    iget-boolean v3, v0, Lcom/twitter/tweetview/core/QuoteView;->M3:Z

    if-eqz v3, :cond_13

    move/from16 v4, v23

    goto :goto_b

    :cond_13
    move v4, v7

    :goto_b
    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v4, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    const/4 v4, 0x0

    move-object/from16 v23, v9

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    invoke-virtual {v5, v3, v9}, Landroid/view/View;->measure(II)V

    goto :goto_c

    :cond_14
    move-object/from16 v23, v9

    const/4 v4, 0x0

    :goto_c
    iget-boolean v3, v0, Lcom/twitter/tweetview/core/QuoteView;->M3:Z

    iget-object v9, v0, Lcom/twitter/tweetview/core/QuoteView;->s:Landroid/view/ViewGroup;

    if-eqz v3, :cond_16

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_15

    sub-int v1, v14, v1

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v4, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v9, v1, v3}, Landroid/view/View;->measure(II)V

    goto :goto_d

    :cond_15
    const/4 v4, 0x0

    :cond_16
    :goto_d
    iget v1, v0, Lcom/twitter/tweetview/core/QuoteView;->e4:F

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, v2, Lcom/twitter/core/ui/styles/typography/implementation/e;->a:Landroid/graphics/Typeface;

    invoke-virtual {v11, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v1, v0, Lcom/twitter/tweetview/core/QuoteView;->O3:Landroid/text/StaticLayout;

    iget v3, v0, Lcom/twitter/tweetview/core/QuoteView;->E3:I

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    move-result v1

    if-eq v1, v7, :cond_1d

    :cond_17
    invoke-static {v10}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1d

    if-lez v7, :cond_1d

    invoke-virtual {v11}, Landroid/graphics/Paint;->getFontSpacing()F

    move-result v1

    iget-boolean v2, v0, Lcom/twitter/tweetview/core/QuoteView;->M3:Z

    if-nez v2, :cond_1b

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v1, v2

    if-ltz v2, :cond_1b

    if-eqz v15, :cond_1b

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v4, 0x8

    if-eq v2, v4, :cond_19

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sub-int v2, v8, v2

    sub-int/2addr v2, v3

    move-object/from16 v24, v6

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eq v6, v4, :cond_18

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    add-int/2addr v4, v3

    sub-int/2addr v2, v4

    :cond_18
    int-to-float v2, v2

    div-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    const/4 v2, 0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lcom/twitter/tweetview/core/QuoteView;->W3:I

    const/4 v1, 0x1

    move/from16 v26, v1

    goto :goto_e

    :cond_19
    move-object/from16 v24, v6

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v4, 0x8

    if-eq v2, v4, :cond_1a

    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    sub-int v2, v8, v2

    sub-int/2addr v2, v3

    int-to-float v2, v2

    div-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-int v1, v1

    const/4 v2, 0x1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lcom/twitter/tweetview/core/QuoteView;->W3:I

    move/from16 v26, v2

    :goto_e
    move v6, v3

    goto :goto_10

    :cond_1a
    int-to-float v4, v8

    div-float/2addr v4, v1

    move v6, v3

    float-to-double v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    const/4 v1, 0x1

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iput v2, v0, Lcom/twitter/tweetview/core/QuoteView;->W3:I

    goto :goto_f

    :cond_1b
    move-object/from16 v24, v6

    move v6, v3

    const/4 v1, 0x1

    const/4 v2, 0x5

    iput v2, v0, Lcom/twitter/tweetview/core/QuoteView;->W3:I

    :goto_f
    move/from16 v26, v1

    :goto_10
    iget v4, v0, Lcom/twitter/tweetview/core/QuoteView;->W3:I

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v2

    sget-object v27, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    iget v3, v0, Lcom/twitter/tweetview/core/QuoteView;->f4:F

    const/16 v28, 0x0

    sget-object v29, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/16 v30, 0x0

    move-object v1, v10

    move/from16 v31, v6

    move v6, v3

    move-object v3, v11

    move/from16 v32, v4

    move v4, v7

    move/from16 v33, v20

    move-object/from16 v20, v5

    move-object/from16 v5, v27

    move-object/from16 v27, v24

    move-object/from16 v24, v22

    move-object/from16 v22, p1

    move/from16 v35, v7

    move-object/from16 v34, v19

    move-object/from16 v19, v16

    move/from16 v16, v21

    move-object/from16 v21, p2

    move/from16 v7, v28

    move-object/from16 v36, v25

    move/from16 v25, v8

    move-object/from16 v8, v29

    move-object/from16 v28, v9

    move/from16 v9, v35

    move-object/from16 v29, v10

    move/from16 v10, v32

    invoke-static/range {v1 .. v10}, Lcom/twitter/util/ui/m0;->b(Ljava/lang/CharSequence;ILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FZLandroid/text/TextUtils$TruncateAt;II)Landroid/text/StaticLayout;

    move-result-object v1

    if-nez v1, :cond_1c

    new-instance v32, Landroid/text/StaticLayout;

    const/4 v3, 0x0

    invoke-interface/range {v29 .. v29}, Ljava/lang/CharSequence;->length()I

    move-result v4

    sget-object v7, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v8, 0x3f800000    # 1.0f

    iget v9, v0, Lcom/twitter/tweetview/core/QuoteView;->f4:F

    const/4 v10, 0x0

    move-object/from16 v1, v32

    move-object/from16 v2, v29

    move-object v5, v11

    move/from16 v6, v35

    invoke-direct/range {v1 .. v10}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;IILandroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    :cond_1c
    iput-object v1, v0, Lcom/twitter/tweetview/core/QuoteView;->O3:Landroid/text/StaticLayout;

    move/from16 v7, v30

    goto :goto_11

    :cond_1d
    move/from16 v31, v3

    move-object/from16 v27, v6

    move-object/from16 v28, v9

    move-object/from16 v29, v10

    move-object/from16 v34, v19

    move/from16 v33, v20

    move-object/from16 v24, v22

    move-object/from16 v36, v25

    move-object/from16 v22, p1

    move-object/from16 v20, v5

    move/from16 v25, v8

    move-object/from16 v19, v16

    move/from16 v16, v21

    move-object/from16 v21, p2

    const/16 v26, 0x1

    move v7, v4

    :goto_11
    iget-object v1, v0, Lcom/twitter/tweetview/core/QuoteView;->O3:Landroid/text/StaticLayout;

    if-eqz v1, :cond_20

    if-nez v29, :cond_1e

    const-string v2, ""

    goto :goto_12

    :cond_1e
    invoke-interface/range {v29 .. v29}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_12
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v4, v0, Lcom/twitter/tweetview/core/QuoteView;->e:Landroid/graphics/Rect;

    invoke-virtual {v11, v2, v7, v3, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v2

    if-nez v2, :cond_1f

    move v2, v7

    goto :goto_13

    :cond_1f
    iget v2, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {v1, v7}, Landroid/text/Layout;->getLineAscent(I)I

    move-result v1

    sub-int/2addr v2, v1

    :goto_13
    neg-int v1, v2

    iput v1, v0, Lcom/twitter/tweetview/core/QuoteView;->U3:I

    :cond_20
    iget-object v1, v0, Lcom/twitter/tweetview/core/QuoteView;->O3:Landroid/text/StaticLayout;

    if-nez v1, :cond_21

    move v1, v7

    goto :goto_14

    :cond_21
    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    iget v2, v0, Lcom/twitter/tweetview/core/QuoteView;->U3:I

    add-int/2addr v1, v2

    :goto_14
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v3, v2

    iget v2, v0, Lcom/twitter/tweetview/core/QuoteView;->Y3:I

    mul-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v3

    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getVisibility()I

    move-result v3

    move-object/from16 v4, v36

    iget-object v4, v4, Lcom/twitter/tweetview/core/ui/tweetheader/b;->a:Lcom/twitter/ui/tweet/TweetHeaderView;

    if-nez v3, :cond_22

    int-to-float v2, v2

    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v4}, Lcom/twitter/ui/tweet/TweetHeaderView;->getCenterOffset()F

    move-result v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    add-float/2addr v5, v3

    add-float/2addr v5, v2

    float-to-int v2, v5

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual/range {v23 .. v23}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_15

    :cond_22
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    :goto_15
    add-int/2addr v3, v2

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v4, 0x8

    if-eq v2, v4, :cond_23

    iget-boolean v2, v0, Lcom/twitter/tweetview/core/QuoteView;->M3:Z

    if-eqz v2, :cond_23

    invoke-virtual/range {v17 .. v17}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    add-int v8, v2, v25

    goto :goto_16

    :cond_23
    move/from16 v8, v25

    :goto_16
    iget-boolean v2, v0, Lcom/twitter/tweetview/core/QuoteView;->M3:Z

    iget v4, v0, Lcom/twitter/tweetview/core/QuoteView;->y2:I

    if-eqz v2, :cond_2c

    add-int v2, v1, v8

    add-int/2addr v2, v3

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v5, 0x8

    if-eq v3, v5, :cond_24

    move/from16 v3, v26

    goto :goto_17

    :cond_24
    move v3, v7

    :goto_17
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-eq v6, v5, :cond_25

    move/from16 v6, v26

    goto :goto_18

    :cond_25
    move v6, v7

    :goto_18
    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-eq v9, v5, :cond_26

    goto :goto_19

    :cond_26
    move/from16 v26, v7

    :goto_19
    if-lez v8, :cond_27

    if-gtz v1, :cond_29

    if-nez v3, :cond_29

    if-eqz v6, :cond_27

    goto :goto_1a

    :cond_27
    if-lez v8, :cond_28

    add-int/2addr v2, v4

    goto :goto_1c

    :cond_28
    if-lez v1, :cond_2b

    if-eqz v26, :cond_2a

    :cond_29
    :goto_1a
    add-int v4, v4, v16

    goto :goto_1b

    :cond_2a
    move/from16 v5, v33

    add-int/2addr v4, v5

    :goto_1b
    add-int v3, v4, v2

    goto :goto_20

    :cond_2b
    :goto_1c
    move v3, v2

    goto :goto_20

    :cond_2c
    move/from16 v5, v33

    if-gtz v1, :cond_2d

    if-lez v8, :cond_31

    :cond_2d
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v6, 0x8

    if-ne v2, v6, :cond_2e

    move v2, v7

    goto :goto_1d

    :cond_2e
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    :goto_1d
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getVisibility()I

    move-result v9

    if-ne v9, v6, :cond_2f

    move v6, v7

    goto :goto_1e

    :cond_2f
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    :goto_1e
    if-lez v1, :cond_30

    if-lez v8, :cond_30

    add-int/2addr v1, v2

    add-int/2addr v1, v6

    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_1f

    :cond_30
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_1f
    invoke-static {v4, v5, v1, v3}, Landroidx/appcompat/widget/d;->b(IIII)I

    move-result v3

    :cond_31
    :goto_20
    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_32

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v4, v0, Lcom/twitter/tweetview/core/QuoteView;->H2:I

    add-int/2addr v1, v4

    iget v4, v0, Lcom/twitter/tweetview/core/QuoteView;->V2:I

    add-int/2addr v1, v4

    add-int/2addr v3, v1

    :cond_32
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v2, :cond_34

    if-eqz v15, :cond_33

    iget-boolean v1, v0, Lcom/twitter/tweetview/core/QuoteView;->M3:Z

    if-eqz v1, :cond_34

    :cond_33
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int v1, v1, v31

    add-int/2addr v3, v1

    :cond_34
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_36

    if-eqz v15, :cond_35

    iget-boolean v1, v0, Lcom/twitter/tweetview/core/QuoteView;->M3:Z

    if-eqz v1, :cond_36

    :cond_35
    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int v1, v1, v31

    add-int/2addr v3, v1

    :cond_36
    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-eq v1, v2, :cond_37

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    iget v4, v0, Lcom/twitter/tweetview/core/QuoteView;->F3:I

    add-int/2addr v1, v4

    add-int/2addr v3, v1

    :cond_37
    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v2, :cond_38

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v3, v1

    :cond_38
    invoke-virtual/range {v24 .. v24}, Lcom/twitter/tweetview/core/ui/forwardpivot/m;->i0()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-lez v8, :cond_39

    iget-boolean v2, v0, Lcom/twitter/tweetview/core/QuoteView;->M3:Z

    if-eqz v2, :cond_39

    move v2, v7

    goto :goto_21

    :cond_39
    move/from16 v2, v16

    :goto_21
    add-int/2addr v1, v2

    add-int/2addr v1, v3

    move v2, v1

    goto :goto_22

    :cond_3a
    move v2, v3

    :goto_22
    invoke-virtual/range {v18 .. v18}, Lcom/twitter/tweetview/core/ui/forwardpivot/m;->i0()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-virtual/range {v34 .. v34}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    if-lez v8, :cond_3b

    iget-boolean v3, v0, Lcom/twitter/tweetview/core/QuoteView;->M3:Z

    if-eqz v3, :cond_3b

    goto :goto_23

    :cond_3b
    move/from16 v7, v16

    :goto_23
    add-int/2addr v1, v7

    :goto_24
    add-int/2addr v2, v1

    :cond_3c
    const/high16 v1, -0x80000000

    if-ne v12, v1, :cond_3d

    invoke-static {v2, v13}, Ljava/lang/Math;->min(II)I

    move-result v13

    goto :goto_25

    :cond_3d
    const/high16 v1, 0x40000000    # 2.0f

    if-ne v12, v1, :cond_3e

    goto :goto_25

    :cond_3e
    move v13, v2

    :goto_25
    invoke-virtual {v0, v14, v13}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public setAlwaysExpandMedia(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/tweetview/core/QuoteView;->Q3:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/twitter/tweetview/core/QuoteView;->Q3:Z

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public setBorderWidth(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/tweetview/core/QuoteView;->Y3:I

    return-void
.end method

.method public setDisplaySensitiveMedia(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/tweetview/core/QuoteView;->g4:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/twitter/tweetview/core/QuoteView;->g4:Z

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setMediaClickListener(Lcom/twitter/media/ui/b;)V
    .locals 1
    .param p1    # Lcom/twitter/media/ui/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/tweetview/core/QuoteView;->h4:Lcom/twitter/media/ui/b;

    iget-object v0, p0, Lcom/twitter/tweetview/core/QuoteView;->N3:Lcom/twitter/media/ui/image/TweetMediaView;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/twitter/media/ui/image/TweetMediaView;->setOnMediaClickListener(Lcom/twitter/media/ui/b;)V

    return-void
.end method

.method public setMediaForwardEnabled(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/tweetview/core/QuoteView;->M3:Z

    if-eq p1, v0, :cond_0

    iput-boolean p1, p0, Lcom/twitter/tweetview/core/QuoteView;->M3:Z

    iget-object p1, p0, Lcom/twitter/tweetview/core/QuoteView;->a:Lcom/twitter/model/core/e;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/twitter/tweetview/core/QuoteView;->n()V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_0
    return-void
.end method

.method public setQuoteData(Lcom/twitter/model/core/m;)V
    .locals 1
    .param p1    # Lcom/twitter/model/core/m;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/twitter/model/core/m;->b()Lcom/twitter/model/core/e;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-virtual {p0, p1, v0, v0}, Lcom/twitter/tweetview/core/QuoteView;->j(Lcom/twitter/model/core/e;Lcom/twitter/ui/renderable/i;Ljava/lang/Integer;)V

    return-void
.end method

.method public setQuotedMediaView(Lcom/twitter/media/ui/image/TweetMediaView;)V
    .locals 0
    .param p1    # Lcom/twitter/media/ui/image/TweetMediaView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/tweetview/core/QuoteView;->N3:Lcom/twitter/media/ui/image/TweetMediaView;

    return-void
.end method

.method public setShouldShowTimestamp(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/tweetview/core/QuoteView;->R3:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/twitter/tweetview/core/QuoteView;->R3:Z

    iget-object p1, p0, Lcom/twitter/tweetview/core/QuoteView;->a:Lcom/twitter/model/core/e;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/twitter/tweetview/core/QuoteView;->i:Lcom/twitter/tweetview/core/ui/tweetheader/b;

    iget-object p1, p1, Lcom/twitter/tweetview/core/ui/tweetheader/b;->a:Lcom/twitter/ui/tweet/TweetHeaderView;

    invoke-direct {p0}, Lcom/twitter/tweetview/core/QuoteView;->getTimestampFromQuotedTweet()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/twitter/ui/tweet/TweetHeaderView;->setTimestampText(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public setTextAlpha(F)V
    .locals 2

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, Lcom/twitter/util/math/b;->a(FFF)F

    move-result p1

    iput p1, p0, Lcom/twitter/tweetview/core/QuoteView;->V3:F

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method
