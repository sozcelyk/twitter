.class public final Lcom/twitter/tweetview/core/ui/accessibility/v;
.super Landroidx/core/view/a;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "CheckResult"
    }
.end annotation


# static fields
.field public static final synthetic s:I


# instance fields
.field public final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/twitter/model/core/v;",
            "Landroidx/core/view/accessibility/q$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/tweetview/core/h;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Lcom/twitter/ui/tweet/inlineactions/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/ui/tweet/inlineactions/InlineActionBar$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/tweetview/core/ui/accessibility/u;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final j:Lcom/twitter/fleets/a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public k:Lcom/twitter/model/core/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public l:Lcom/twitter/model/timeline/n2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public m:Z

.field public final n:Lcom/twitter/ui/tweet/inlineactions/m;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public o:Z

.field public p:Z

.field public q:Z

.field public final r:Lio/reactivex/disposables/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/twitter/tweetview/core/h;Lcom/twitter/tweetview/core/ui/actionbar/c;Lcom/twitter/ui/tweet/inlineactions/j;Lcom/twitter/fleets/a;Lcom/twitter/util/di/scope/e;Lcom/twitter/ui/tweet/inlineactions/m;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/tweetview/core/h;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/tweetview/core/ui/actionbar/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/ui/tweet/inlineactions/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/fleets/a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/ui/tweet/inlineactions/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/core/view/a;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/twitter/tweetview/core/ui/accessibility/v;->o:Z

    iput-boolean v0, p0, Lcom/twitter/tweetview/core/ui/accessibility/v;->p:Z

    iput-boolean v0, p0, Lcom/twitter/tweetview/core/ui/accessibility/v;->q:Z

    new-instance v0, Lio/reactivex/disposables/b;

    invoke-direct {v0}, Lio/reactivex/disposables/b;-><init>()V

    iput-object v0, p0, Lcom/twitter/tweetview/core/ui/accessibility/v;->r:Lio/reactivex/disposables/b;

    iput-object p7, p0, Lcom/twitter/tweetview/core/ui/accessibility/v;->n:Lcom/twitter/ui/tweet/inlineactions/m;

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/accessibility/v;->d:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {}, Lcom/twitter/util/collection/d0;->x()Lcom/twitter/util/collection/d0$a;

    move-result-object p7

    sget-object v1, Lcom/twitter/model/core/v;->Reply:Lcom/twitter/model/core/v;

    new-instance v2, Landroidx/core/view/accessibility/q$a;

    const v3, 0x7f150284

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0b001e

    invoke-direct {v2, v4, v3}, Landroidx/core/view/accessibility/q$a;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p7, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->Retweet:Lcom/twitter/model/core/v;

    new-instance v2, Landroidx/core/view/accessibility/q$a;

    const v3, 0x7f150285

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0b001f

    invoke-direct {v2, v4, v3}, Landroidx/core/view/accessibility/q$a;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p7, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->Favorite:Lcom/twitter/model/core/v;

    new-instance v2, Landroidx/core/view/accessibility/q$a;

    const v3, 0x7f15027c

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0b001d

    invoke-direct {v2, v4, v3}, Landroidx/core/view/accessibility/q$a;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p7, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->TwitterShare:Lcom/twitter/model/core/v;

    new-instance v2, Landroidx/core/view/accessibility/q$a;

    const v3, 0x7f150286

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f0b0020

    invoke-direct {v2, v4, v3}, Landroidx/core/view/accessibility/q$a;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p7, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/core/v;->JoinSpace:Lcom/twitter/model/core/v;

    new-instance v2, Landroidx/core/view/accessibility/q$a;

    const v3, 0x7f15027b

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v3, 0x7f0b0021

    invoke-direct {v2, v3, p1}, Landroidx/core/view/accessibility/q$a;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p7, v1, v2}, Lcom/twitter/util/collection/d0;->D(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p7}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/accessibility/v;->e:Ljava/util/Map;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/accessibility/v;->f:Lcom/twitter/tweetview/core/h;

    iput-object p3, p0, Lcom/twitter/tweetview/core/ui/accessibility/v;->h:Lcom/twitter/ui/tweet/inlineactions/InlineActionBar$c;

    iput-object p4, p0, Lcom/twitter/tweetview/core/ui/accessibility/v;->g:Lcom/twitter/ui/tweet/inlineactions/j;

    iput-object p5, p0, Lcom/twitter/tweetview/core/ui/accessibility/v;->j:Lcom/twitter/fleets/a;

    new-instance p1, Lcom/twitter/tweetview/core/ui/accessibility/u;

    invoke-direct {p1}, Lcom/twitter/tweetview/core/ui/accessibility/u;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/accessibility/v;->i:Lcom/twitter/tweetview/core/ui/accessibility/u;

    new-instance p1, Lcom/twitter/app/common/util/g;

    const/4 p2, 0x3

    invoke-direct {p1, v0, p2}, Lcom/twitter/app/common/util/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p6, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Landroidx/core/view/accessibility/q;)V
    .locals 9
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/core/view/accessibility/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p2, Landroidx/core/view/accessibility/q;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    iget-object v1, p0, Landroidx/core/view/a;->a:Landroid/view/View$AccessibilityDelegate;

    invoke-virtual {v1, p1, v0}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/accessibility/v;->d:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iget-boolean v1, p0, Lcom/twitter/tweetview/core/ui/accessibility/v;->q:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    :cond_0
    iget-boolean p1, p0, Lcom/twitter/tweetview/core/ui/accessibility/v;->o:Z

    const-string v1, "CompactPromotedTweet"

    const/4 v3, 0x1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/twitter/tweetview/core/ui/accessibility/v;->l:Lcom/twitter/model/timeline/n2;

    if-eqz p1, :cond_2

    sget-object v4, Lcom/twitter/util/q;->a:Ljava/util/regex/Pattern;

    iget-object p1, p1, Lcom/twitter/model/timeline/n2;->l:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v2

    goto :goto_1

    :cond_2
    :goto_0
    move p1, v3

    :goto_1
    if-eqz p1, :cond_3

    new-instance p1, Landroidx/core/view/accessibility/q$a;

    const v4, 0x7f151c89

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x10

    invoke-direct {p1, v5, v4}, Landroidx/core/view/accessibility/q$a;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/q;->b(Landroidx/core/view/accessibility/q$a;)V

    new-instance p1, Landroidx/core/view/accessibility/q$a;

    const v4, 0x7f150281

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    const v5, 0x7f0b0027

    invoke-direct {p1, v5, v4}, Landroidx/core/view/accessibility/q$a;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/q;->b(Landroidx/core/view/accessibility/q$a;)V

    :cond_3
    iget-boolean p1, p0, Lcom/twitter/tweetview/core/ui/accessibility/v;->p:Z

    if-eqz p1, :cond_4

    new-instance p1, Landroidx/core/view/accessibility/q$a;

    const v4, 0x7f150ae3

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x20

    invoke-direct {p1, v5, v4}, Landroidx/core/view/accessibility/q$a;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/q;->b(Landroidx/core/view/accessibility/q$a;)V

    :cond_4
    iget-object p1, p0, Lcom/twitter/tweetview/core/ui/accessibility/v;->n:Lcom/twitter/ui/tweet/inlineactions/m;

    iget-boolean v4, p1, Lcom/twitter/ui/tweet/inlineactions/m;->b:Z

    iget-boolean v5, p1, Lcom/twitter/ui/tweet/inlineactions/m;->d:Z

    if-eqz v4, :cond_5

    if-eqz v5, :cond_5

    move v4, v3

    goto :goto_2

    :cond_5
    move v4, v2

    :goto_2
    iget-boolean v6, p1, Lcom/twitter/ui/tweet/inlineactions/m;->e:Z

    if-eqz v5, :cond_6

    if-nez v6, :cond_6

    move v5, v3

    goto :goto_3

    :cond_6
    move v5, v2

    :goto_3
    iget-boolean v7, p1, Lcom/twitter/ui/tweet/inlineactions/m;->c:Z

    iget-boolean v8, p1, Lcom/twitter/ui/tweet/inlineactions/m;->g:Z

    invoke-static {v4, v7, v6, v8, v5}, Lcom/twitter/ui/tweet/inlineactions/l;->a(ZZZZZ)Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Lcom/twitter/tweetview/core/ui/accessibility/v;->k:Lcom/twitter/model/core/e;

    if-eqz v5, :cond_d

    iget-object v5, p0, Lcom/twitter/tweetview/core/ui/accessibility/v;->l:Lcom/twitter/model/timeline/n2;

    if-eqz v5, :cond_8

    sget-object v6, Lcom/twitter/util/q;->a:Ljava/util/regex/Pattern;

    iget-object v5, v5, Lcom/twitter/model/timeline/n2;->l:Ljava/lang/String;

    invoke-static {v5, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto :goto_4

    :cond_7
    move v1, v2

    goto :goto_5

    :cond_8
    :goto_4
    move v1, v3

    :goto_5
    if-eqz v1, :cond_d

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/core/v;

    new-instance v5, Lcom/twitter/tweetview/core/ui/accessibility/a;

    invoke-direct {v5}, Lcom/twitter/tweetview/core/ui/accessibility/a;-><init>()V

    iget-object v6, p0, Lcom/twitter/tweetview/core/ui/accessibility/v;->g:Lcom/twitter/ui/tweet/inlineactions/j;

    invoke-virtual {v6, v4, v5}, Lcom/twitter/ui/tweet/inlineactions/j;->a(Lcom/twitter/model/core/v;Lcom/twitter/ui/tweet/inlineactions/i$a;)Lcom/twitter/ui/tweet/inlineactions/i;

    move-result-object v6

    if-eqz v6, :cond_9

    iget-object v7, p0, Lcom/twitter/tweetview/core/ui/accessibility/v;->k:Lcom/twitter/model/core/e;

    new-instance v8, Lcom/twitter/ui/tweet/inlineactions/h;

    invoke-direct {v8, v0, p1}, Lcom/twitter/ui/tweet/inlineactions/h;-><init>(Landroid/content/res/Resources;Lcom/twitter/ui/tweet/inlineactions/m;)V

    invoke-virtual {v6, v7, v8, v2}, Lcom/twitter/ui/tweet/inlineactions/i;->d(Lcom/twitter/model/core/e;Lcom/twitter/ui/tweet/inlineactions/h;Z)Z

    iget-object v6, p0, Lcom/twitter/tweetview/core/ui/accessibility/v;->e:Ljava/util/Map;

    invoke-interface {v6, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/core/view/accessibility/q$a;

    if-eqz v4, :cond_9

    iget v5, v5, Lcom/twitter/tweetview/core/ui/accessibility/a;->a:I

    if-eq v5, v3, :cond_b

    if-nez v5, :cond_a

    goto :goto_7

    :cond_a
    move v5, v2

    goto :goto_8

    :cond_b
    :goto_7
    move v5, v3

    :goto_8
    if-eqz v5, :cond_c

    invoke-virtual {p2, v4}, Landroidx/core/view/accessibility/q;->b(Landroidx/core/view/accessibility/q$a;)V

    goto :goto_6

    :cond_c
    invoke-virtual {p2, v4}, Landroidx/core/view/accessibility/q;->i(Landroidx/core/view/accessibility/q$a;)V

    goto :goto_6

    :cond_d
    iget-boolean p1, p0, Lcom/twitter/tweetview/core/ui/accessibility/v;->m:Z

    if-eqz p1, :cond_e

    new-instance p1, Landroidx/core/view/accessibility/q$a;

    const v1, 0x7f150280

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    const v2, 0x7f0b001a

    invoke-direct {p1, v2, v1}, Landroidx/core/view/accessibility/q$a;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/q;->b(Landroidx/core/view/accessibility/q$a;)V

    :cond_e
    iget-object p1, p0, Lcom/twitter/tweetview/core/ui/accessibility/v;->k:Lcom/twitter/model/core/e;

    if-eqz p1, :cond_f

    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/accessibility/v;->l:Lcom/twitter/model/timeline/n2;

    sget-object v2, Lcom/twitter/tweetview/core/ui/userimage/avatarring/b0;->Companion:Lcom/twitter/tweetview/core/ui/userimage/avatarring/b0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/twitter/tweetview/core/ui/accessibility/v;->j:Lcom/twitter/fleets/a;

    invoke-static {p1, v1, v2}, Lcom/twitter/tweetview/core/ui/userimage/avatarring/b0$a;->a(Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/n2;Lcom/twitter/fleets/a;)Z

    move-result p1

    if-eqz p1, :cond_f

    new-instance p1, Landroidx/core/view/accessibility/q$a;

    const v1, 0x7f15027b

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    const v1, 0x7f0b0021

    invoke-direct {p1, v1, v0}, Landroidx/core/view/accessibility/q$a;-><init>(ILjava/lang/CharSequence;)V

    invoke-virtual {p2, p1}, Landroidx/core/view/accessibility/q;->b(Landroidx/core/view/accessibility/q$a;)V

    :cond_f
    return-void
.end method

.method public final g(Landroid/view/View;ILandroid/os/Bundle;)Z
    .locals 7
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    new-instance v0, Lio/reactivex/subjects/c;

    invoke-direct {v0}, Lio/reactivex/subjects/c;-><init>()V

    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/accessibility/v;->e:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v3, p0, Lcom/twitter/tweetview/core/ui/accessibility/v;->h:Lcom/twitter/ui/tweet/inlineactions/InlineActionBar$c;

    iget-object v4, p0, Lcom/twitter/tweetview/core/ui/accessibility/v;->i:Lcom/twitter/tweetview/core/ui/accessibility/u;

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/core/view/accessibility/q$a;

    invoke-virtual {v6}, Landroidx/core/view/accessibility/q$a;->a()I

    move-result v6

    if-ne v6, p2, :cond_0

    iget-object v6, p0, Lcom/twitter/tweetview/core/ui/accessibility/v;->k:Lcom/twitter/model/core/e;

    if-eqz v6, :cond_0

    new-instance p1, Lcom/twitter/tweet/action/api/b;

    sget-object p2, Lcom/twitter/tweet/action/api/b$a;->CLICK:Lcom/twitter/tweet/action/api/b$a;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/twitter/model/core/v;

    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/accessibility/v;->k:Lcom/twitter/model/core/e;

    sget-object v2, Lcom/twitter/tweet/action/api/g;->Accessibility:Lcom/twitter/tweet/action/api/g;

    invoke-direct {p1, p2, p3, v1, v2}, Lcom/twitter/tweet/action/api/b;-><init>(Lcom/twitter/tweet/action/api/b$a;Lcom/twitter/model/core/v;Lcom/twitter/model/core/e;Lcom/twitter/tweet/action/api/g;)V

    new-instance p2, Lcom/twitter/network/dns/l;

    invoke-direct {p2, v5, p0, p1, v0}, Lcom/twitter/network/dns/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p3, Lio/reactivex/internal/functions/a;->d:Lio/reactivex/internal/functions/a$k;

    new-instance v1, Lio/reactivex/internal/operators/completable/p;

    invoke-direct {v1, v0, p3, p3, p2}, Lio/reactivex/internal/operators/completable/p;-><init>(Lio/reactivex/f;Lio/reactivex/functions/g;Lio/reactivex/functions/g;Lio/reactivex/functions/a;)V

    invoke-virtual {v1}, Lio/reactivex/b;->h()Lio/reactivex/disposables/c;

    move-result-object p2

    iget-object p3, p0, Lcom/twitter/tweetview/core/ui/accessibility/v;->r:Lio/reactivex/disposables/b;

    invoke-virtual {p3, p2}, Lio/reactivex/disposables/b;->c(Lio/reactivex/disposables/c;)Z

    invoke-virtual {v4, p1}, Lcom/twitter/tweetview/core/ui/actionbar/a;->a(Lcom/twitter/tweet/action/api/b;)Lcom/twitter/tweet/action/api/b;

    move-result-object p1

    invoke-interface {v3, p1, v0}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar$c;->a(Lcom/twitter/tweet/action/api/b;Lio/reactivex/subjects/c;)V

    return v5

    :cond_1
    const v1, 0x7f0b001a

    if-ne v1, p2, :cond_3

    iget-object p1, p0, Lcom/twitter/tweetview/core/ui/accessibility/v;->k:Lcom/twitter/model/core/e;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/twitter/tweetview/core/ui/accessibility/v;->f:Lcom/twitter/tweetview/core/h;

    if-eqz p2, :cond_2

    iget-object p3, p0, Lcom/twitter/tweetview/core/ui/accessibility/v;->l:Lcom/twitter/model/timeline/n2;

    invoke-interface {p2, p1, p3}, Lcom/twitter/tweetview/core/h;->p(Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/n2;)V

    :cond_2
    return v5

    :cond_3
    const v1, 0x7f0b0027

    if-ne v1, p2, :cond_4

    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/accessibility/v;->k:Lcom/twitter/model/core/e;

    if-eqz v1, :cond_4

    new-instance p1, Lcom/twitter/tweet/action/api/b;

    sget-object p2, Lcom/twitter/tweet/action/api/b$a;->CLICK:Lcom/twitter/tweet/action/api/b$a;

    sget-object p3, Lcom/twitter/model/core/v;->ViewConversation:Lcom/twitter/model/core/v;

    sget-object v2, Lcom/twitter/tweet/action/api/g;->Accessibility:Lcom/twitter/tweet/action/api/g;

    invoke-direct {p1, p2, p3, v1, v2}, Lcom/twitter/tweet/action/api/b;-><init>(Lcom/twitter/tweet/action/api/b$a;Lcom/twitter/model/core/v;Lcom/twitter/model/core/e;Lcom/twitter/tweet/action/api/g;)V

    invoke-virtual {v4, p1}, Lcom/twitter/tweetview/core/ui/actionbar/a;->a(Lcom/twitter/tweet/action/api/b;)Lcom/twitter/tweet/action/api/b;

    move-result-object p1

    invoke-interface {v3, p1, v0}, Lcom/twitter/ui/tweet/inlineactions/InlineActionBar$c;->a(Lcom/twitter/tweet/action/api/b;Lio/reactivex/subjects/c;)V

    return v5

    :cond_4
    invoke-super {p0, p1, p2, p3}, Landroidx/core/view/a;->g(Landroid/view/View;ILandroid/os/Bundle;)Z

    move-result p1

    return p1
.end method
