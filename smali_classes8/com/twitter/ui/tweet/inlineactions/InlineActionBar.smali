.class public Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;
.super Landroid/view/ViewGroup;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;
.implements Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/ui/tweet/inlineactions/InlineActionBar$c;,
        Lcom/twitter/ui/tweet/inlineactions/InlineActionBar$b;
    }
.end annotation


# static fields
.field public static final y1:Z


# instance fields
.field public final H:Lio/reactivex/disposables/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L:Landroid/view/accessibility/AccessibilityManager;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final M:Lcom/twitter/ui/tweet/inlineactions/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Q:F

.field public final a:Z

.field public final b:I

.field public final c:F

.field public final d:Landroid/graphics/Paint;

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/util/EnumMap;

.field public final h:Ljava/util/ArrayList;

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/ui/tweet/inlineactions/InlineActionView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/model/core/v;",
            ">;"
        }
    .end annotation
.end field

.field public k:Lcom/twitter/model/core/e;

.field public l:Lcom/twitter/ui/tweet/inlineactions/m;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public m:Lcom/twitter/ui/tweet/inlineactions/h;

.field public n:Lcom/twitter/util/concurrent/i;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public o:Lcom/twitter/media/request/f;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public p:Lcom/twitter/analytics/feature/model/n1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public q:Lcom/twitter/ui/hal/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public r:Lcom/twitter/ui/tweet/inlineactions/InlineActionBar$c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public s:Lcom/twitter/tweet/action/api/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public x:J

.field public final x1:Lcom/twitter/ui/tweet/inlineactions/j;

.field public final y:Ljava/util/HashSet;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-boolean v0, Lcom/twitter/util/test/b;->d:Z

    sput-boolean v0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->y1:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, 0x7f040527

    invoke-direct {p0, p1, p2, v0}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v1, Landroid/graphics/Paint;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->d:Landroid/graphics/Paint;

    sget-boolean v1, Lcom/twitter/util/r;->i:Z

    iput-boolean v1, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->e:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->f:Z

    new-instance v3, Ljava/util/EnumMap;

    const-class v4, Lcom/twitter/model/core/v;

    invoke-direct {v3, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v3, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->g:Ljava/util/EnumMap;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->h:Ljava/util/ArrayList;

    const/4 v3, 0x0

    iput-object v3, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->i:Ljava/util/List;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->x:J

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v3, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->y:Ljava/util/HashSet;

    new-instance v3, Lio/reactivex/disposables/b;

    invoke-direct {v3}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v3, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->H:Lio/reactivex/disposables/b;

    new-instance v3, Lcom/twitter/ui/tweet/inlineactions/g;

    invoke-direct {v3}, Lcom/twitter/ui/tweet/inlineactions/g;-><init>()V

    iput-object v3, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->M:Lcom/twitter/ui/tweet/inlineactions/g;

    new-instance v3, Lcom/twitter/ui/tweet/inlineactions/j;

    invoke-direct {v3}, Lcom/twitter/ui/tweet/inlineactions/j;-><init>()V

    iput-object v3, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->x1:Lcom/twitter/ui/tweet/inlineactions/j;

    sget-object v3, Lcom/twitter/ui/a;->e:[I

    invoke-virtual {p1, p2, v3, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    invoke-virtual {p2, v2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->a:Z

    const v0, 0x7f04000e

    invoke-static {p1, v0}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v0

    iput v0, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->b:I

    const/4 v0, 0x3

    invoke-virtual {p2, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->c:F

    invoke-static {}, Lcom/twitter/ui/util/e;->a()Lcom/twitter/ui/util/e;

    move-result-object v0

    iget v0, v0, Lcom/twitter/ui/util/e;->b:F

    invoke-virtual {p2, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->Q:F

    const/4 v0, 0x2

    invoke-virtual {p2, v0, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->f:Z

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const-string p2, "accessibility"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/AccessibilityManager;

    iput-object p1, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->L:Landroid/view/accessibility/AccessibilityManager;

    return-void
.end method

.method public static a()Landroid/view/animation/AnimationSet;
    .locals 19
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v9, Landroid/view/animation/ScaleAnimation;

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, 0x3fb33333    # 1.4f

    const/high16 v3, 0x3f800000    # 1.0f

    const v4, 0x3fb33333    # 1.4f

    const/4 v5, 0x1

    const/high16 v6, 0x3f000000    # 0.5f

    const/4 v7, 0x1

    const/high16 v8, 0x3f000000    # 0.5f

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    const-wide/16 v0, 0x55

    invoke-virtual {v9, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual {v9, v0}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v0, Landroid/view/animation/ScaleAnimation;

    const v11, 0x3fb33333    # 1.4f

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, 0x3fb33333    # 1.4f

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x1

    const/high16 v16, 0x3f000000    # 0.5f

    const/16 v17, 0x1

    const/high16 v18, 0x3f000000    # 0.5f

    move-object v10, v0

    invoke-direct/range {v10 .. v18}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    const-wide/16 v1, 0xa5

    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v1, Landroid/view/animation/AnimationSet;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    invoke-virtual {v1, v9}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    invoke-virtual {v1, v0}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    return-object v1
.end method

.method public static c(I)Lcom/twitter/model/core/v;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const v0, 0x7f0b081b

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/twitter/model/core/v;->ViewCount:Lcom/twitter/model/core/v;

    return-object p0

    :cond_0
    const v0, 0x7f0b080c

    if-ne p0, v0, :cond_1

    sget-object p0, Lcom/twitter/model/core/v;->Reply:Lcom/twitter/model/core/v;

    return-object p0

    :cond_1
    const v0, 0x7f0b080d

    if-ne p0, v0, :cond_2

    sget-object p0, Lcom/twitter/model/core/v;->Retweet:Lcom/twitter/model/core/v;

    return-object p0

    :cond_2
    const v0, 0x7f0b080a

    if-ne p0, v0, :cond_3

    sget-object p0, Lcom/twitter/model/core/v;->Favorite:Lcom/twitter/model/core/v;

    return-object p0

    :cond_3
    const v0, 0x7f0b0803

    if-ne p0, v0, :cond_4

    sget-object p0, Lcom/twitter/model/core/v;->AddRemoveBookmarks:Lcom/twitter/model/core/v;

    return-object p0

    :cond_4
    const v0, 0x7f0b0802

    if-ne p0, v0, :cond_5

    sget-object p0, Lcom/twitter/model/core/v;->ViewTweetAnalytics:Lcom/twitter/model/core/v;

    return-object p0

    :cond_5
    const v0, 0x7f0b081a

    if-eq p0, v0, :cond_8

    const v0, 0x7f0b11d3

    if-ne p0, v0, :cond_6

    goto :goto_0

    :cond_6
    const v0, 0x7f0b03af

    if-ne p0, v0, :cond_7

    sget-object p0, Lcom/twitter/model/core/v;->CommunityTweetReply:Lcom/twitter/model/core/v;

    return-object p0

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "unexpected id:"

    invoke-static {v1, p0}, Landroidx/appcompat/view/menu/s;->m(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    :goto_0
    sget-object p0, Lcom/twitter/model/core/v;->TwitterShare:Lcom/twitter/model/core/v;

    return-object p0
.end method

.method public static g(Lcom/twitter/model/core/v;)Z
    .locals 2
    .param p0    # Lcom/twitter/model/core/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Lcom/twitter/model/core/v;->Favorite:Lcom/twitter/model/core/v;

    const/4 v1, 0x0

    if-ne p0, v0, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p0

    const-string v0, "android_tweet_favorite_animation_timing"

    invoke-virtual {p0, v0, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method private getChildInlineActionViews()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/twitter/ui/tweet/inlineactions/InlineActionView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->i:Ljava/util/List;

    if-nez v0, :cond_2

    new-instance v0, Lcom/twitter/util/collection/a0$a;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/twitter/util/collection/a0$a;-><init>(I)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lcom/twitter/ui/tweet/inlineactions/InlineActionView;

    if-eqz v4, :cond_0

    check-cast v3, Lcom/twitter/ui/tweet/inlineactions/InlineActionView;

    invoke-virtual {v0, v3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->i:Ljava/util/List;

    :cond_2
    iget-object v0, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->i:Ljava/util/List;

    return-object v0
.end method

.method private getInlineActionConfig()Lcom/twitter/ui/tweet/inlineactions/h;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->m:Lcom/twitter/ui/tweet/inlineactions/h;

    if-nez v0, :cond_0

    new-instance v0, Lcom/twitter/ui/tweet/inlineactions/h;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->l:Lcom/twitter/ui/tweet/inlineactions/m;

    invoke-direct {v0, v1, v2}, Lcom/twitter/ui/tweet/inlineactions/h;-><init>(Landroid/content/res/Resources;Lcom/twitter/ui/tweet/inlineactions/m;)V

    iput-object v0, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->m:Lcom/twitter/ui/tweet/inlineactions/h;

    :cond_0
    iget-object v0, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->m:Lcom/twitter/ui/tweet/inlineactions/h;

    return-object v0
.end method

.method private setupChildView(Lcom/twitter/ui/tweet/inlineactions/InlineActionView;)V
    .locals 2
    .param p1    # Lcom/twitter/ui/tweet/inlineactions/InlineActionView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget v0, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->Q:F

    invoke-virtual {p1, v0}, Lcom/twitter/ui/tweet/inlineactions/InlineActionView;->setBylineSize(F)V

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->c(I)Lcom/twitter/model/core/v;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->x1:Lcom/twitter/ui/tweet/inlineactions/j;

    invoke-virtual {v1, v0, p1}, Lcom/twitter/ui/tweet/inlineactions/j;->a(Lcom/twitter/model/core/v;Lcom/twitter/ui/tweet/inlineactions/i$a;)Lcom/twitter/ui/tweet/inlineactions/i;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->g:Ljava/util/EnumMap;

    invoke-virtual {p1}, Lcom/twitter/ui/tweet/inlineactions/i;->a()Lcom/twitter/model/core/v;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/model/core/v;)I
    .locals 4
    .param p1    # Lcom/twitter/model/core/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, -0x1

    add-int/2addr v1, v2

    :goto_0
    if-ltz v1, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/tweet/inlineactions/i;

    invoke-virtual {v3}, Lcom/twitter/ui/tweet/inlineactions/i;->a()Lcom/twitter/model/core/v;

    move-result-object v3

    if-ne v3, p1, :cond_0

    return v1

    :cond_0
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final d(Lcom/twitter/ui/tweet/inlineactions/i;ZLcom/twitter/tweet/action/api/b;Lio/reactivex/subjects/c;)V
    .locals 8
    .param p1    # Lcom/twitter/ui/tweet/inlineactions/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/tweet/action/api/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lio/reactivex/subjects/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-boolean v0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->y1:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->r:Lcom/twitter/ui/tweet/inlineactions/InlineActionBar$c;

    if-eqz p1, :cond_0

    invoke-interface {p1, p3, p4}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar$c;->a(Lcom/twitter/tweet/action/api/b;Lio/reactivex/subjects/c;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, Lcom/twitter/ui/tweet/inlineactions/i;->e:Lcom/twitter/ui/tweet/inlineactions/i$a;

    check-cast v0, Lcom/twitter/ui/tweet/inlineactions/InlineActionView;

    invoke-virtual {p1}, Lcom/twitter/ui/tweet/inlineactions/i;->a()Lcom/twitter/model/core/v;

    move-result-object p1

    iget-object v1, v0, Lcom/twitter/ui/tweet/inlineactions/InlineActionView;->d:Lcom/airbnb/lottie/LottieAnimationView;

    iget-object v1, v1, Lcom/airbnb/lottie/LottieAnimationView;->h:Lcom/airbnb/lottie/m;

    iget-object v1, v1, Lcom/airbnb/lottie/m;->c:Lcom/airbnb/lottie/utils/e;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_0

    :cond_2
    iget-boolean v1, v1, Lcom/airbnb/lottie/utils/e;->k:Z

    :goto_0
    if-eqz v1, :cond_3

    return-void

    :cond_3
    sget-object v1, Lcom/twitter/model/core/v;->Favorite:Lcom/twitter/model/core/v;

    if-ne p1, v1, :cond_c

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v3, "hal_android_hearts_animations"

    invoke-virtual {v1, v3, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Landroidx/media3/extractor/mp4/q;->b()Z

    move-result v1

    if-nez v1, :cond_4

    const/4 v2, 0x1

    :cond_4
    if-eqz v2, :cond_c

    iget-object v1, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->o:Lcom/twitter/media/request/f;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/twitter/media/request/f;->e:Lcom/airbnb/lottie/g;

    if-eqz v1, :cond_c

    invoke-static {p1}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->g(Lcom/twitter/model/core/v;)Z

    move-result p1

    if-nez p1, :cond_5

    new-instance p1, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar$b;

    invoke-direct {p1, p0, p2, p3, p4}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar$b;-><init>(Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;ZLcom/twitter/tweet/action/api/b;Lio/reactivex/subjects/c;)V

    invoke-virtual {v0, p1}, Lcom/twitter/ui/tweet/inlineactions/InlineActionView;->setAnimationCompleteListener(Lcom/twitter/ui/tweet/inlineactions/InlineActionView$b;)V

    :cond_5
    iget-object p1, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->o:Lcom/twitter/media/request/f;

    iget-object p1, p1, Lcom/twitter/media/request/f;->e:Lcom/airbnb/lottie/g;

    invoke-virtual {v0, p1}, Lcom/twitter/ui/tweet/inlineactions/InlineActionView;->d(Lcom/airbnb/lottie/g;)V

    iget-object p1, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->q:Lcom/twitter/ui/hal/b;

    if-eqz p1, :cond_b

    iget-boolean p2, p1, Lcom/twitter/ui/hal/b;->b:Z

    if-eqz p2, :cond_b

    iget-object p2, p1, Lcom/twitter/ui/hal/b;->c:Ljava/lang/String;

    if-eqz p2, :cond_b

    iget-object p3, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->k:Lcom/twitter/model/core/e;

    iget-object p4, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->p:Lcom/twitter/analytics/feature/model/n1;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/twitter/ui/hal/a;

    sget-object v2, Lcom/twitter/ui/util/f;->a:Lcom/twitter/util/math/k;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p3}, Lcom/twitter/model/core/e;->e()Lcom/twitter/model/core/entity/f1;

    move-result-object v3

    iget-object v3, v3, Lcom/twitter/model/core/entity/f1;->c:Lcom/twitter/model/core/entity/s;

    invoke-virtual {v3}, Lcom/twitter/model/core/entity/s;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/core/entity/w;

    iget-object v6, v4, Lcom/twitter/model/core/entity/w;->e:Ljava/lang/String;

    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    invoke-static {}, Lcom/twitter/repository/hashflags/g;->a()Lcom/twitter/repository/hashflags/g;

    move-result-object v6

    const-string v7, "hashtag"

    iget-object v4, v4, Lcom/twitter/model/core/entity/w;->e:Ljava/lang/String;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/twitter/repository/hashflags/h;

    invoke-direct {v7}, Lcom/twitter/repository/hashflags/h;-><init>()V

    invoke-virtual {v6, v4, v7}, Lcom/twitter/repository/hashflags/g;->c(Ljava/lang/String;Lkotlin/jvm/functions/l;)Lcom/twitter/repository/hashflags/d;

    move-result-object v6

    if-eqz v6, :cond_7

    const-string v5, "Like"

    invoke-virtual {v6, v5}, Lcom/twitter/repository/hashflags/d;->a(Ljava/lang/String;)Lcom/twitter/model/hashflag/a;

    move-result-object v5

    :cond_7
    if-eqz v5, :cond_6

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    invoke-interface {v2}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/stream/Stream;->sorted()Ljava/util/stream/Stream;

    move-result-object v2

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object p1, p1, Lcom/twitter/ui/hal/b;->a:Ljava/lang/String;

    invoke-direct {v1, p2, v2, p1}, Lcom/twitter/ui/hal/a;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string p1, "branded_like"

    const-string p2, "play"

    const-string v2, "tweet"

    invoke-static {p4, v2, p1, p2}, Lcom/twitter/analytics/feature/model/m;->y(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    invoke-virtual {v1, p4}, Lcom/twitter/analytics/model/g;->g(Lcom/twitter/analytics/model/e;)V

    invoke-virtual {p3}, Lcom/twitter/model/core/e;->d0()Z

    move-result p1

    if-eqz p1, :cond_9

    const-string v5, "focal"

    goto :goto_2

    :cond_9
    invoke-virtual {p3}, Lcom/twitter/model/core/e;->a0()Z

    move-result p1

    if-eqz p1, :cond_a

    const-string v5, "ancestor"

    :cond_a
    :goto_2
    invoke-static {v1, v0, p3, v5}, Lcom/twitter/analytics/util/g;->b(Lcom/twitter/analytics/feature/model/m;Landroid/content/Context;Lcom/twitter/model/core/e;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_b
    return-void

    :cond_c
    invoke-static {}, Landroidx/media3/extractor/mp4/q;->b()Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz p2, :cond_f

    iget-object p2, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->r:Lcom/twitter/ui/tweet/inlineactions/InlineActionBar$c;

    if-eqz p2, :cond_f

    invoke-static {p1}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->g(Lcom/twitter/model/core/v;)Z

    move-result p1

    if-nez p1, :cond_f

    iget-object p1, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->r:Lcom/twitter/ui/tweet/inlineactions/InlineActionBar$c;

    invoke-interface {p1, p3, p4}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar$c;->a(Lcom/twitter/tweet/action/api/b;Lio/reactivex/subjects/c;)V

    goto :goto_3

    :cond_d
    invoke-static {p1}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->g(Lcom/twitter/model/core/v;)Z

    move-result p1

    invoke-static {}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->a()Landroid/view/animation/AnimationSet;

    move-result-object v1

    if-nez p1, :cond_e

    new-instance p1, Lcom/twitter/ui/tweet/inlineactions/f;

    invoke-direct {p1, p0, p2, p3, p4}, Lcom/twitter/ui/tweet/inlineactions/f;-><init>(Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;ZLcom/twitter/tweet/action/api/b;Lio/reactivex/subjects/c;)V

    invoke-virtual {v1, p1}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    :cond_e
    invoke-virtual {v0}, Lcom/twitter/ui/tweet/inlineactions/InlineActionView;->getIconView()Landroid/widget/ImageView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->clearAnimation()V

    invoke-virtual {p1, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_f
    :goto_3
    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 7
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    iget-boolean v0, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->a:Z

    if-eqz v0, :cond_0

    iget-object v6, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->d:Landroid/graphics/Paint;

    iget v0, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->b:I

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->c:F

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v4, v0

    iget v5, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->c:F

    move-object v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method

.method public final e(Lcom/twitter/model/core/v;Lcom/twitter/tweet/action/api/b$a;Lcom/twitter/tweet/action/api/g;)V
    .locals 8
    .param p1    # Lcom/twitter/model/core/v;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/tweet/action/api/b$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/tweet/action/api/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->g:Ljava/util/EnumMap;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/tweet/inlineactions/i;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->r:Lcom/twitter/ui/tweet/inlineactions/InlineActionBar$c;

    if-nez v1, :cond_0

    goto/16 :goto_2

    :cond_0
    iget-object v1, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->k:Lcom/twitter/model/core/e;

    if-eqz v1, :cond_a

    new-instance v2, Lcom/twitter/tweet/action/api/b;

    invoke-direct {v2, p2, p1, v1, p3}, Lcom/twitter/tweet/action/api/b;-><init>(Lcom/twitter/tweet/action/api/b$a;Lcom/twitter/model/core/v;Lcom/twitter/model/core/e;Lcom/twitter/tweet/action/api/g;)V

    iget p1, v0, Lcom/twitter/ui/tweet/inlineactions/i;->a:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_1

    iget-object p1, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->r:Lcom/twitter/ui/tweet/inlineactions/InlineActionBar$c;

    iget-object p2, v0, Lcom/twitter/ui/tweet/inlineactions/i;->g:Ljava/lang/String;

    invoke-interface {p1, v2, p2}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar$c;->b(Lcom/twitter/tweet/action/api/b;Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p2, 0x2

    if-ne p1, p2, :cond_2

    return-void

    :cond_2
    iget-object p1, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->s:Lcom/twitter/tweet/action/api/c;

    if-eqz p1, :cond_3

    invoke-interface {p1, v2}, Lcom/twitter/tweet/action/api/c;->a(Lcom/twitter/tweet/action/api/b;)Lcom/twitter/tweet/action/api/b;

    move-result-object v2

    :cond_3
    iget-object p1, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->k:Lcom/twitter/model/core/e;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->W()Z

    move-result p1

    if-eqz p1, :cond_4

    goto/16 :goto_2

    :cond_4
    iget-object p1, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->r:Lcom/twitter/ui/tweet/inlineactions/InlineActionBar$c;

    if-eqz p1, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iget-wide v3, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->x:J

    const-wide/16 v5, 0x0

    cmp-long p3, v3, v5

    const/4 v1, 0x0

    const/4 v5, 0x1

    if-eqz p3, :cond_6

    sub-long v3, p1, v3

    invoke-static {}, Landroid/view/ViewConfiguration;->getJumpTapTimeout()I

    move-result p3

    int-to-long v6, p3

    cmp-long p3, v3, v6

    if-lez p3, :cond_5

    goto :goto_0

    :cond_5
    move p1, v1

    goto :goto_1

    :cond_6
    :goto_0
    iput-wide p1, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->x:J

    move p1, v5

    :goto_1
    if-nez p1, :cond_7

    goto/16 :goto_2

    :cond_7
    new-instance p1, Lio/reactivex/subjects/c;

    invoke-direct {p1}, Lio/reactivex/subjects/c;-><init>()V

    new-instance p2, Lcom/twitter/onboarding/ocf/g;

    invoke-direct {p2, v5, p0, v2}, Lcom/twitter/onboarding/ocf/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p3, Lio/reactivex/internal/functions/a;->d:Lio/reactivex/internal/functions/a$k;

    new-instance v3, Lio/reactivex/internal/operators/completable/p;

    invoke-direct {v3, p1, p3, p3, p2}, Lio/reactivex/internal/operators/completable/p;-><init>(Lio/reactivex/f;Lio/reactivex/functions/g;Lio/reactivex/functions/g;Lio/reactivex/functions/a;)V

    invoke-virtual {v3}, Lio/reactivex/b;->h()Lio/reactivex/disposables/c;

    move-result-object p2

    iget-object p3, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->H:Lio/reactivex/disposables/b;

    invoke-virtual {p3, p2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    iget-object p2, v2, Lcom/twitter/tweet/action/api/b;->b:Lcom/twitter/model/core/v;

    sget-object p3, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar$a;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget p3, p3, v3

    packed-switch p3, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    iget-object p2, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->l:Lcom/twitter/ui/tweet/inlineactions/m;

    if-eqz p2, :cond_a

    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->d(Lcom/twitter/ui/tweet/inlineactions/i;ZLcom/twitter/tweet/action/api/b;Lio/reactivex/subjects/c;)V

    iget-object p2, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->r:Lcom/twitter/ui/tweet/inlineactions/InlineActionBar$c;

    invoke-interface {p2, v2, p1}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar$c;->a(Lcom/twitter/tweet/action/api/b;Lio/reactivex/subjects/c;)V

    goto :goto_2

    :pswitch_1
    iget-object p2, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->r:Lcom/twitter/ui/tweet/inlineactions/InlineActionBar$c;

    invoke-interface {p2, v2, p1}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar$c;->a(Lcom/twitter/tweet/action/api/b;Lio/reactivex/subjects/c;)V

    goto :goto_2

    :pswitch_2
    iget-object p3, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->k:Lcom/twitter/model/core/e;

    if-eqz p3, :cond_a

    invoke-static {p2}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->g(Lcom/twitter/model/core/v;)Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->r:Lcom/twitter/ui/tweet/inlineactions/InlineActionBar$c;

    invoke-interface {p2, v2, p1}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar$c;->a(Lcom/twitter/tweet/action/api/b;Lio/reactivex/subjects/c;)V

    iget-object p2, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->k:Lcom/twitter/model/core/e;

    invoke-virtual {p2}, Lcom/twitter/model/core/e;->Y()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-virtual {p0, v0, v5, v2, p1}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->d(Lcom/twitter/ui/tweet/inlineactions/i;ZLcom/twitter/tweet/action/api/b;Lio/reactivex/subjects/c;)V

    goto :goto_2

    :cond_8
    iget-object p2, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->k:Lcom/twitter/model/core/e;

    invoke-virtual {p2}, Lcom/twitter/model/core/e;->Y()Z

    move-result p2

    if-eqz p2, :cond_9

    iget-object p2, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->r:Lcom/twitter/ui/tweet/inlineactions/InlineActionBar$c;

    invoke-interface {p2, v2, p1}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar$c;->a(Lcom/twitter/tweet/action/api/b;Lio/reactivex/subjects/c;)V

    goto :goto_2

    :cond_9
    invoke-virtual {p0, v0, v5, v2, p1}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->d(Lcom/twitter/ui/tweet/inlineactions/i;ZLcom/twitter/tweet/action/api/b;Lio/reactivex/subjects/c;)V

    goto :goto_2

    :pswitch_3
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->d(Lcom/twitter/ui/tweet/inlineactions/i;ZLcom/twitter/tweet/action/api/b;Lio/reactivex/subjects/c;)V

    iget-object p2, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->r:Lcom/twitter/ui/tweet/inlineactions/InlineActionBar$c;

    invoke-interface {p2, v2, p1}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar$c;->a(Lcom/twitter/tweet/action/api/b;Lio/reactivex/subjects/c;)V

    :cond_a
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lcom/twitter/model/core/e;Z)V
    .locals 9
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->k:Lcom/twitter/model/core/e;

    invoke-direct {p0}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->getInlineActionConfig()Lcom/twitter/ui/tweet/inlineactions/h;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_1

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/ui/tweet/inlineactions/i;

    invoke-virtual {v5, p1, v0, p2}, Lcom/twitter/ui/tweet/inlineactions/i;->d(Lcom/twitter/model/core/e;Lcom/twitter/ui/tweet/inlineactions/h;Z)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/twitter/repository/hashflags/g;->a()Lcom/twitter/repository/hashflags/g;

    move-result-object p2

    iget-object p2, p2, Lcom/twitter/repository/hashflags/g;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result p2

    const/4 v0, 0x1

    xor-int/2addr p2, v0

    const/4 v1, 0x0

    if-eqz p2, :cond_7

    sget-object p2, Lcom/twitter/ui/util/f;->a:Lcom/twitter/util/math/k;

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->e()Lcom/twitter/model/core/entity/f1;

    move-result-object p2

    iget-object p2, p2, Lcom/twitter/model/core/entity/f1;->c:Lcom/twitter/model/core/entity/s;

    invoke-virtual {p2}, Lcom/twitter/model/core/entity/s;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v2, v1

    move-object v4, v2

    :cond_2
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/core/entity/w;

    invoke-static {}, Lcom/twitter/repository/hashflags/g;->a()Lcom/twitter/repository/hashflags/g;

    move-result-object v6

    iget-object v7, v5, Lcom/twitter/model/core/entity/w;->e:Ljava/lang/String;

    const-string v8, "hashtag"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/twitter/repository/hashflags/h;

    invoke-direct {v8}, Lcom/twitter/repository/hashflags/h;-><init>()V

    invoke-virtual {v6, v7, v8}, Lcom/twitter/repository/hashflags/g;->c(Ljava/lang/String;Lkotlin/jvm/functions/l;)Lcom/twitter/repository/hashflags/d;

    move-result-object v6

    if-eqz v6, :cond_3

    const-string v7, "Like"

    invoke-virtual {v6, v7}, Lcom/twitter/repository/hashflags/d;->a(Ljava/lang/String;)Lcom/twitter/model/hashflag/a;

    move-result-object v6

    goto :goto_2

    :cond_3
    move-object v6, v1

    :goto_2
    if-eqz v6, :cond_2

    if-eqz v2, :cond_4

    iget v7, v6, Lcom/twitter/model/hashflag/a;->c:I

    iget v8, v2, Lcom/twitter/model/hashflag/a;->c:I

    if-ge v7, v8, :cond_2

    :cond_4
    iget-object v4, v5, Lcom/twitter/model/core/entity/w;->e:Ljava/lang/String;

    move-object v2, v6

    goto :goto_1

    :cond_5
    if-eqz v2, :cond_6

    new-instance p2, Lcom/twitter/ui/hal/b;

    iget-object v2, v2, Lcom/twitter/model/hashflag/a;->b:Ljava/lang/String;

    invoke-direct {p2, v2, v0, v4}, Lcom/twitter/ui/hal/b;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object p2, v1

    :goto_3
    if-eqz p2, :cond_7

    goto/16 :goto_9

    :cond_7
    iget-object p2, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object p2, p2, Lcom/twitter/model/core/d;->k:Lcom/twitter/model/core/entity/e1;

    iget-object p2, p2, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    iget-object p2, p2, Lcom/twitter/model/core/entity/f1;->c:Lcom/twitter/model/core/entity/s;

    invoke-virtual {p2}, Lcom/twitter/model/core/entity/s;->isEmpty()Z

    move-result p2

    xor-int/2addr p2, v0

    const-string v2, "OneTeam"

    if-eqz p2, :cond_9

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->e()Lcom/twitter/model/core/entity/f1;

    move-result-object p2

    iget-object p2, p2, Lcom/twitter/model/core/entity/f1;->c:Lcom/twitter/model/core/entity/s;

    invoke-virtual {p2}, Lcom/twitter/model/core/entity/s;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/core/entity/w;

    iget-object v4, v4, Lcom/twitter/model/core/entity/w;->e:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    move p2, v0

    goto :goto_4

    :cond_9
    move p2, v3

    :goto_4
    if-eqz p2, :cond_a

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p2

    const-string v4, "hal_android_hearts_one_team_animation_enabled"

    invoke-virtual {p2, v4, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_a

    new-instance p2, Lcom/twitter/ui/hal/b;

    const-string p1, "file:///android_asset/one_team_heart.json"

    invoke-direct {p2, p1, v3, v2}, Lcom/twitter/ui/hal/b;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    goto :goto_9

    :cond_a
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p2

    const-string v2, "getCurrent(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "consideration_lonely_birds_first_like_android_lower_bound"

    const/4 v4, -0x1

    invoke-virtual {p2, v2, v4}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v2

    const-string v4, "consideration_lonely_birds_first_like_android_upper_bound"

    const/4 v5, -0x2

    invoke-virtual {p2, v4, v5}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v4

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->a()I

    move-result p1

    if-gt v2, p1, :cond_b

    if-gt p1, v4, :cond_b

    move p1, v0

    goto :goto_5

    :cond_b
    move p1, v3

    :goto_5
    if-eqz p1, :cond_e

    const-string p1, "consideration_lonely_birds_first_like_android_enabled"

    invoke-virtual {p2, p1, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    const-string v2, "consideration_lonely_birds_first_like_android_animation_url"

    invoke-virtual {p2, v2, v1}, Lcom/twitter/util/config/w;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-static {p2}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v2, v0

    if-eqz v2, :cond_c

    goto :goto_6

    :cond_c
    move-object p2, v1

    :goto_6
    if-eqz p2, :cond_d

    goto :goto_7

    :cond_d
    const-string p2, "file:///android_asset/first_like_heart_v3.json"

    :goto_7
    if-eqz p1, :cond_e

    goto :goto_8

    :cond_e
    move-object p2, v1

    :goto_8
    if-eqz p2, :cond_f

    new-instance p1, Lcom/twitter/ui/hal/b;

    invoke-direct {p1, p2, v3, v1}, Lcom/twitter/ui/hal/b;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    move-object p2, p1

    goto :goto_9

    :cond_f
    new-instance p2, Lcom/twitter/ui/hal/b;

    const-string p1, "file:///android_asset/default_heart_v3.json"

    invoke-direct {p2, p1, v3, v1}, Lcom/twitter/ui/hal/b;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    :goto_9
    iget-object p1, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->o:Lcom/twitter/media/request/f;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/twitter/media/request/n;->a:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/media/request/e;

    iget-object p1, p1, Lcom/twitter/media/request/l;->a:Ljava/lang/String;

    goto :goto_a

    :cond_10
    move-object p1, v1

    :goto_a
    iget-object v2, p2, Lcom/twitter/ui/hal/b;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    iput-object v1, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->o:Lcom/twitter/media/request/f;

    iput-object v1, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->q:Lcom/twitter/ui/hal/b;

    iget-object p1, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->n:Lcom/twitter/util/concurrent/i;

    if-eqz p1, :cond_11

    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_11
    invoke-static {}, Lcom/twitter/media/manager/e;->g()Lcom/twitter/media/manager/e;

    move-result-object p1

    iget-object p1, p1, Lcom/twitter/media/manager/e;->l:Lcom/twitter/media/fetcher/e;

    new-instance v0, Lcom/twitter/media/request/e$a;

    invoke-direct {v0, v2}, Lcom/twitter/media/request/e$a;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/media/request/e;

    invoke-direct {v1, v0}, Lcom/twitter/media/request/e;-><init>(Lcom/twitter/media/request/e$a;)V

    invoke-virtual {p1, v1}, Lcom/twitter/media/fetcher/i;->c(Lcom/twitter/media/request/l;)Lcom/twitter/util/concurrent/i;

    move-result-object p1

    new-instance v0, Lcom/twitter/ui/tweet/inlineactions/e;

    invoke-direct {v0, p0, p2}, Lcom/twitter/ui/tweet/inlineactions/e;-><init>(Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;Lcom/twitter/ui/hal/b;)V

    iget-object p2, p1, Lcom/twitter/util/concurrent/i;->c:Lcom/twitter/util/concurrent/i$a;

    invoke-virtual {p2, v0}, Lcom/twitter/util/concurrent/i$a;->a(Lcom/twitter/util/concurrent/c;)V

    iput-object p1, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->n:Lcom/twitter/util/concurrent/i;

    goto :goto_b

    :cond_12
    iget-object p1, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->q:Lcom/twitter/ui/hal/b;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/twitter/ui/hal/b;->c:Ljava/lang/String;

    iget-object v0, p2, Lcom/twitter/ui/hal/b;->c:Ljava/lang/String;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    iput-object p2, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->q:Lcom/twitter/ui/hal/b;

    :cond_13
    :goto_b
    return-void
.end method

.method public getActionTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/twitter/model/core/v;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->j:Ljava/util/List;

    return-object v0
.end method

.method public getLastActionEndX()I
    .locals 6

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, -0x1

    add-int/2addr v2, v3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/v;

    iget-object v2, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->g:Ljava/util/EnumMap;

    invoke-virtual {v2, v1}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/tweet/inlineactions/i;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/twitter/ui/tweet/inlineactions/i;->e:Lcom/twitter/ui/tweet/inlineactions/i$a;

    check-cast v1, Lcom/twitter/ui/tweet/inlineactions/InlineActionView;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/16 v5, 0x8

    if-eq v4, v5, :cond_1

    move-object v2, v1

    :cond_1
    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    sget-object v1, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    if-nez v1, :cond_2

    iget v0, v0, Landroid/graphics/Rect;->right:I

    goto :goto_1

    :cond_2
    iget v0, v0, Landroid/graphics/Rect;->left:I

    :goto_1
    return v0

    :cond_3
    return v3
.end method

.method public final h()V
    .locals 7

    iget-object v0, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->l:Lcom/twitter/ui/tweet/inlineactions/m;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v3, v0, Lcom/twitter/ui/tweet/inlineactions/m;->b:Z

    if-eqz v3, :cond_0

    iget-boolean v3, v0, Lcom/twitter/ui/tweet/inlineactions/m;->d:Z

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-boolean v4, v0, Lcom/twitter/ui/tweet/inlineactions/m;->c:Z

    if-eqz v4, :cond_1

    move v4, v1

    goto :goto_1

    :cond_1
    move v4, v2

    :goto_1
    if-eqz v0, :cond_2

    iget-boolean v5, v0, Lcom/twitter/ui/tweet/inlineactions/m;->e:Z

    if-eqz v5, :cond_2

    move v5, v1

    goto :goto_2

    :cond_2
    move v5, v2

    :goto_2
    if-eqz v0, :cond_3

    iget-boolean v6, v0, Lcom/twitter/ui/tweet/inlineactions/m;->g:Z

    if-eqz v6, :cond_3

    move v6, v1

    goto :goto_3

    :cond_3
    move v6, v2

    :goto_3
    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/twitter/ui/tweet/inlineactions/m;->e:Z

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    move v1, v2

    :goto_4
    invoke-static {v3, v4, v5, v6, v1}, Lcom/twitter/ui/tweet/inlineactions/l;->a(ZZZZZ)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->setInlineActionTypes(Ljava/util/List;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 4

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    invoke-direct {p0}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->getChildInlineActionViews()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/tweet/inlineactions/InlineActionView;

    new-instance v2, Lcom/plaid/internal/tm;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lcom/plaid/internal/tm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->L:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityManager;->addTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->H:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->e()V

    iget-object v0, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->L:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityManager;->removeTouchExplorationStateChangeListener(Landroid/view/accessibility/AccessibilityManager$TouchExplorationStateChangeListener;)Z

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public final onFinishInflate()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onFinishInflate()V

    invoke-direct {p0}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->getChildInlineActionViews()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/tweet/inlineactions/InlineActionView;

    invoke-direct {p0, v1}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->setupChildView(Lcom/twitter/ui/tweet/inlineactions/InlineActionView;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->h()V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .locals 2

    iget-boolean p1, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->e:Z

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result p3

    sub-int/2addr p2, p3

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result p2

    :goto_0
    const/4 p3, 0x0

    move p4, p3

    :goto_1
    iget-object p5, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->h:Ljava/util/ArrayList;

    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p4, v0, :cond_3

    invoke-virtual {p5, p4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lcom/twitter/ui/tweet/inlineactions/i;

    iget-object p5, p5, Lcom/twitter/ui/tweet/inlineactions/i;->e:Lcom/twitter/ui/tweet/inlineactions/i$a;

    check-cast p5, Lcom/twitter/ui/tweet/inlineactions/InlineActionView;

    if-eqz p1, :cond_1

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p2, v0

    :cond_1
    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, p2

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {p5, p2, p3, v0, v1}, Landroid/view/View;->layout(IIII)V

    if-nez p1, :cond_2

    invoke-virtual {p5}, Landroid/view/View;->getMeasuredWidth()I

    move-result p5

    add-int/2addr p5, p2

    move p2, p5

    :cond_2
    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public final onLongClick(Landroid/view/View;)Z
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->c(I)Lcom/twitter/model/core/v;

    move-result-object p1

    sget-object v0, Lcom/twitter/tweet/action/api/b$a;->LONG_CLICK:Lcom/twitter/tweet/action/api/b$a;

    sget-object v1, Lcom/twitter/tweet/action/api/g;->InlineActionBar:Lcom/twitter/tweet/action/api/g;

    invoke-virtual {p0, p1, v0, v1}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->e(Lcom/twitter/model/core/v;Lcom/twitter/tweet/action/api/b$a;Lcom/twitter/tweet/action/api/g;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final onMeasure(II)V
    .locals 10

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    iget-object v2, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->h:Ljava/util/ArrayList;

    const/high16 v3, -0x80000000

    const/4 v4, 0x0

    if-eq v1, v3, :cond_2

    const/high16 v3, 0x40000000    # 2.0f

    if-ne v1, v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->measureChildren(II)V

    move v0, v4

    move v1, v0

    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v4, v3, :cond_f

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/tweet/inlineactions/i;

    iget-object v3, v3, Lcom/twitter/ui/tweet/inlineactions/i;->e:Lcom/twitter/ui/tweet/inlineactions/i$a;

    check-cast v3, Lcom/twitter/ui/tweet/inlineactions/InlineActionView;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v5

    const/16 v6, 0x8

    if-eq v5, v6, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    add-int/2addr v3, v1

    move v1, v3

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v3, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->M:Lcom/twitter/ui/tweet/inlineactions/g;

    iput v0, v3, Lcom/twitter/ui/tweet/inlineactions/g;->a:I

    iput v1, v3, Lcom/twitter/ui/tweet/inlineactions/g;->b:I

    iput v4, v3, Lcom/twitter/ui/tweet/inlineactions/g;->c:I

    iput v4, v3, Lcom/twitter/ui/tweet/inlineactions/g;->d:I

    sget-object v0, Lcom/twitter/model/core/v;->ViewTweetAnalytics:Lcom/twitter/model/core/v;

    invoke-virtual {p0, v0}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->b(Lcom/twitter/model/core/v;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v5, -0x1

    if-eq v0, v5, :cond_3

    move v0, v1

    goto :goto_2

    :cond_3
    move v0, v4

    :goto_2
    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->l:Lcom/twitter/ui/tweet/inlineactions/m;

    if-eqz v0, :cond_4

    iget-boolean v0, v0, Lcom/twitter/ui/tweet/inlineactions/m;->e:Z

    if-nez v0, :cond_4

    move v0, v1

    goto :goto_3

    :cond_4
    move v0, v4

    :goto_3
    if-eqz v0, :cond_7

    sget-object v0, Lcom/twitter/model/core/v;->TwitterShare:Lcom/twitter/model/core/v;

    invoke-virtual {p0, v0}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->b(Lcom/twitter/model/core/v;)I

    move-result v0

    if-eq v0, v5, :cond_5

    move v0, v1

    goto :goto_4

    :cond_5
    move v0, v4

    :goto_4
    if-nez v0, :cond_9

    sget-object v0, Lcom/twitter/model/core/v;->AddRemoveBookmarks:Lcom/twitter/model/core/v;

    invoke-virtual {p0, v0}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->b(Lcom/twitter/model/core/v;)I

    move-result v0

    if-eq v0, v5, :cond_6

    move v0, v1

    goto :goto_5

    :cond_6
    move v0, v4

    :goto_5
    if-nez v0, :cond_9

    :cond_7
    iget-boolean v0, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->f:Z

    if-eqz v0, :cond_8

    goto :goto_6

    :cond_8
    move v0, v4

    goto :goto_7

    :cond_9
    :goto_6
    move v0, v1

    :goto_7
    iget-object v6, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->y:Ljava/util/HashSet;

    if-eqz v0, :cond_c

    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/model/core/v;

    invoke-virtual {p0, v7}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->b(Lcom/twitter/model/core/v;)I

    move-result v7

    if-eq v7, v5, :cond_a

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/ui/tweet/inlineactions/i;

    iget-object v7, v7, Lcom/twitter/ui/tweet/inlineactions/i;->e:Lcom/twitter/ui/tweet/inlineactions/i$a;

    check-cast v7, Lcom/twitter/ui/tweet/inlineactions/InlineActionView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v9

    add-int/2addr v9, v8

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    iget v8, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p2, v9, v8}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v8

    invoke-virtual {v7, v4, v8}, Landroid/view/View;->measure(II)V

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v8

    iget v9, v3, Lcom/twitter/ui/tweet/inlineactions/g;->a:I

    sub-int/2addr v9, v8

    iput v9, v3, Lcom/twitter/ui/tweet/inlineactions/g;->a:I

    iget v8, v3, Lcom/twitter/ui/tweet/inlineactions/g;->b:I

    add-int/2addr v8, v5

    iput v8, v3, Lcom/twitter/ui/tweet/inlineactions/g;->b:I

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    iget v9, v3, Lcom/twitter/ui/tweet/inlineactions/g;->c:I

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    iput v8, v3, Lcom/twitter/ui/tweet/inlineactions/g;->c:I

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v7

    iget v8, v3, Lcom/twitter/ui/tweet/inlineactions/g;->d:I

    add-int/2addr v8, v7

    iput v8, v3, Lcom/twitter/ui/tweet/inlineactions/g;->d:I

    goto :goto_8

    :cond_b
    move v4, v1

    :cond_c
    iget v0, v3, Lcom/twitter/ui/tweet/inlineactions/g;->a:I

    iget v1, v3, Lcom/twitter/ui/tweet/inlineactions/g;->b:I

    div-int/2addr v0, v1

    invoke-static {v0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/tweet/inlineactions/i;

    if-eqz v4, :cond_d

    invoke-virtual {v2}, Lcom/twitter/ui/tweet/inlineactions/i;->a()Lcom/twitter/model/core/v;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_9

    :cond_d
    iget-object v2, v2, Lcom/twitter/ui/tweet/inlineactions/i;->e:Lcom/twitter/ui/tweet/inlineactions/i$a;

    check-cast v2, Lcom/twitter/ui/tweet/inlineactions/InlineActionView;

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    add-int/2addr v7, v5

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {p2, v7, v5}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v5

    invoke-virtual {v2, v0, v5}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    iget v7, v3, Lcom/twitter/ui/tweet/inlineactions/g;->c:I

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    iput v5, v3, Lcom/twitter/ui/tweet/inlineactions/g;->c:I

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget v5, v3, Lcom/twitter/ui/tweet/inlineactions/g;->d:I

    add-int/2addr v5, v2

    iput v5, v3, Lcom/twitter/ui/tweet/inlineactions/g;->d:I

    goto :goto_9

    :cond_e
    iget v0, v3, Lcom/twitter/ui/tweet/inlineactions/g;->c:I

    iget v1, v3, Lcom/twitter/ui/tweet/inlineactions/g;->d:I

    :cond_f
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    add-int/2addr v3, v2

    add-int/2addr v3, v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v2

    add-int/2addr v2, v0

    add-int/2addr v2, v1

    invoke-static {v2, p1}, Landroid/view/View;->resolveSize(II)I

    move-result p1

    invoke-static {v3, p2}, Landroid/view/View;->resolveSize(II)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onTouchExplorationStateChanged(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->getChildInlineActionViews()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/tweet/inlineactions/InlineActionView;

    invoke-static {p0, v0}, Lcom/twitter/util/ui/m0;->n(Landroid/view/View$OnLongClickListener;Landroid/view/View;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setInlineActionMutator(Lcom/twitter/tweet/action/api/c;)V
    .locals 0
    .param p1    # Lcom/twitter/tweet/action/api/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->s:Lcom/twitter/tweet/action/api/c;

    return-void
.end method

.method public setInlineActionTypes(Ljava/util/List;)V
    .locals 5
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/twitter/model/core/v;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->j:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    iput-object p1, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->j:Ljava/util/List;

    iget-object v0, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->g:Ljava/util/EnumMap;

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/core/v;

    invoke-virtual {v3, v2}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/tweet/inlineactions/i;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, Lcom/twitter/ui/tweet/inlineactions/i;->e:Lcom/twitter/ui/tweet/inlineactions/i$a;

    if-eqz v3, :cond_0

    iget v4, v2, Lcom/twitter/ui/tweet/inlineactions/i;->a:I

    invoke-interface {v3, v4}, Lcom/twitter/ui/tweet/inlineactions/i$a;->setState(I)V

    iget-object v2, v2, Lcom/twitter/ui/tweet/inlineactions/i;->c:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-interface {v3, v2, v4}, Lcom/twitter/ui/tweet/inlineactions/i$a;->a(Ljava/lang/String;Z)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/twitter/util/collection/a1;->E()Lcom/twitter/util/collection/a1$a;

    move-result-object v0

    invoke-virtual {v3}, Ljava/util/EnumMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/twitter/util/collection/a1;->t(Ljava/lang/Iterable;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v0, Lcom/twitter/util/collection/a1;->c:Ljava/util/Set;

    if-nez v2, :cond_4

    iget-object v2, v0, Lcom/twitter/util/collection/a1;->a:Lcom/twitter/util/collection/h0$a;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v2, v0, Lcom/twitter/util/collection/a1;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/twitter/util/collection/a1;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The set can\'t be modified once built."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/core/v;

    invoke-virtual {v3, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/tweet/inlineactions/i;

    iget-object v0, v0, Lcom/twitter/ui/tweet/inlineactions/i;->e:Lcom/twitter/ui/tweet/inlineactions/i$a;

    check-cast v0, Lcom/twitter/ui/tweet/inlineactions/InlineActionView;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->y:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    sget-object v0, Lcom/twitter/model/core/v;->AddRemoveBookmarks:Lcom/twitter/model/core/v;

    invoke-virtual {p0, v0}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->b(Lcom/twitter/model/core/v;)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_7

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_7
    sget-object v0, Lcom/twitter/model/core/v;->TwitterShare:Lcom/twitter/model/core/v;

    invoke-virtual {p0, v0}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->b(Lcom/twitter/model/core/v;)I

    move-result v1

    if-eq v1, v2, :cond_8

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_8
    sget-object v0, Lcom/twitter/model/core/v;->ViewTweetAnalytics:Lcom/twitter/model/core/v;

    invoke-virtual {p0, v0}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->b(Lcom/twitter/model/core/v;)I

    move-result v1

    if-eq v1, v2, :cond_9

    invoke-virtual {p1, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_9
    return-void
.end method

.method public setOnInlineActionListener(Lcom/twitter/ui/tweet/inlineactions/InlineActionBar$c;)V
    .locals 0
    .param p1    # Lcom/twitter/ui/tweet/inlineactions/InlineActionBar$c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->r:Lcom/twitter/ui/tweet/inlineactions/InlineActionBar$c;

    return-void
.end method

.method public setScribeAssociation(Lcom/twitter/analytics/feature/model/n1;)V
    .locals 0
    .param p1    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->p:Lcom/twitter/analytics/feature/model/n1;

    return-void
.end method

.method public setTweet(Lcom/twitter/model/core/e;)V
    .locals 1
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar;->f(Lcom/twitter/model/core/e;Z)V

    return-void
.end method
