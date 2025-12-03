.class public final Lcom/twitter/tweetview/core/ui/userimage/avatarring/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tweetview/core/ui/userimage/avatarring/c0$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/fleets/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/tweetview/core/ui/userimage/avatarring/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Lcom/twitter/tweetview/core/ui/userimage/avatarring/d$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/fleets/a;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/tweetview/core/ui/userimage/avatarring/d;)V
    .locals 1
    .param p1    # Lcom/twitter/fleets/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/tweetview/core/ui/userimage/avatarring/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "fleetsRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentUserIdentifier"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "viewDelegate"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/c0;->a:Lcom/twitter/fleets/a;

    iput-object p3, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/c0;->b:Lcom/twitter/tweetview/core/ui/userimage/avatarring/d;

    sget-object p1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/d$b;->NONE:Lcom/twitter/tweetview/core/ui/userimage/avatarring/d$b;

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/c0;->c:Lcom/twitter/tweetview/core/ui/userimage/avatarring/d$b;

    return-void
.end method

.method public static b(Lcom/twitter/tweetview/core/ui/userimage/avatarring/c0;Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/n2;)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "tweet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/twitter/tweetview/core/ui/userimage/avatarring/c0;->a(Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/n2;)Lcom/twitter/tweetview/core/ui/userimage/avatarring/d$b;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/twitter/tweetview/core/ui/userimage/avatarring/c0;->c(Lcom/twitter/tweetview/core/ui/userimage/avatarring/d$b;)Lio/reactivex/internal/operators/completable/f;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/n2;)Lcom/twitter/tweetview/core/ui/userimage/avatarring/d$b;
    .locals 5
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/n2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "tweet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/twitter/tweetview/core/ui/userimage/avatarring/d0;->a(Lcom/twitter/model/timeline/n2;)Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/c0;->a:Lcom/twitter/fleets/a;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/twitter/model/timeline/p1;->l()Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    if-nez p2, :cond_4

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->r()J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, Lcom/twitter/fleets/a;->s(J)Lcom/twitter/fleets/model/e;

    move-result-object p2

    sget-object v3, Lcom/twitter/fleets/model/e;->ACTIVE_SPACE:Lcom/twitter/fleets/model/e;

    if-ne p2, v3, :cond_1

    move p2, v0

    goto :goto_1

    :cond_1
    move p2, v2

    :goto_1
    if-eqz p2, :cond_4

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p2

    const-string v3, "android_audio_avatar_ring_htl_enabled"

    invoke-virtual {p2, v3, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p2

    const-string v3, "android_audio_avatar_ring_search_results_page_enabled"

    invoke-virtual {p2, v3, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    move p2, v2

    goto :goto_3

    :cond_3
    :goto_2
    move p2, v0

    :goto_3
    if-eqz p2, :cond_4

    move v2, v0

    :cond_4
    if-eqz v2, :cond_7

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->s()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lcom/twitter/fleets/a;->e(J)Z

    move-result p2

    if-eqz p2, :cond_5

    sget-object p1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/d$b;->EXCLUSIVE_SPACE_BADGE:Lcom/twitter/tweetview/core/ui/userimage/avatarring/d$b;

    goto :goto_4

    :cond_5
    invoke-static {p1}, Lcom/twitter/model/core/o0;->b(Lcom/twitter/model/core/e;)Z

    move-result p1

    if-eqz p1, :cond_6

    sget-object p1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/d$b;->SPACE_SQUARE_BADGE:Lcom/twitter/tweetview/core/ui/userimage/avatarring/d$b;

    goto :goto_4

    :cond_6
    sget-object p1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/d$b;->SPACE_BADGE:Lcom/twitter/tweetview/core/ui/userimage/avatarring/d$b;

    goto :goto_4

    :cond_7
    sget-object p1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/d$b;->NONE:Lcom/twitter/tweetview/core/ui/userimage/avatarring/d$b;

    :goto_4
    return-object p1
.end method

.method public final c(Lcom/twitter/tweetview/core/ui/userimage/avatarring/d$b;)Lio/reactivex/internal/operators/completable/f;
    .locals 6
    .param p1    # Lcom/twitter/tweetview/core/ui/userimage/avatarring/d$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/c0;->c:Lcom/twitter/tweetview/core/ui/userimage/avatarring/d$b;

    if-ne v0, p1, :cond_0

    sget-object p1, Lio/reactivex/internal/operators/completable/f;->a:Lio/reactivex/internal/operators/completable/f;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/c0;->c:Lcom/twitter/tweetview/core/ui/userimage/avatarring/d$b;

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/c0;->b:Lcom/twitter/tweetview/core/ui/userimage/avatarring/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/twitter/tweetview/core/ui/userimage/avatarring/d;->b()V

    iget-object v1, v0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/d;->a:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->setPadding(IIII)V

    sget-object v1, Lio/reactivex/internal/operators/completable/f;->a:Lio/reactivex/internal/operators/completable/f;

    const-string v2, "complete(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/tweetview/core/ui/userimage/avatarring/d$c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v2, p1

    const/4 v2, 0x1

    const v3, 0x7f0803dd

    const v4, 0x7f060028

    if-eq p1, v2, :cond_3

    const/4 v2, 0x2

    if-eq p1, v2, :cond_2

    const/4 v2, 0x3

    if-eq p1, v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/twitter/fleets/ui/a$a;->CIRCLE:Lcom/twitter/fleets/ui/a$a;

    const v2, 0x7f060027

    const v3, 0x7f08025e

    invoke-virtual {v0, v2, v3, p1}, Lcom/twitter/tweetview/core/ui/userimage/avatarring/d;->c(IILcom/twitter/fleets/ui/a$a;)V

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/twitter/fleets/ui/a$a;->SQUARE:Lcom/twitter/fleets/ui/a$a;

    invoke-virtual {v0, v4, v3, p1}, Lcom/twitter/tweetview/core/ui/userimage/avatarring/d;->c(IILcom/twitter/fleets/ui/a$a;)V

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/twitter/fleets/ui/a$a;->CIRCLE:Lcom/twitter/fleets/ui/a$a;

    invoke-virtual {v0, v4, v3, p1}, Lcom/twitter/tweetview/core/ui/userimage/avatarring/d;->c(IILcom/twitter/fleets/ui/a$a;)V

    :goto_0
    move-object p1, v1

    :goto_1
    return-object p1
.end method
