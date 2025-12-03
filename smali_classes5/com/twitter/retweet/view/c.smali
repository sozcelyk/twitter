.class public final Lcom/twitter/retweet/view/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/retweet/a;


# instance fields
.field public final synthetic a:Lcom/twitter/retweet/view/a;

.field public final synthetic b:Lcom/twitter/retweet/view/d;


# direct methods
.method public constructor <init>(Lcom/twitter/retweet/view/a;Lcom/twitter/retweet/view/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/retweet/view/c;->a:Lcom/twitter/retweet/view/a;

    iput-object p2, p0, Lcom/twitter/retweet/view/c;->b:Lcom/twitter/retweet/view/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A0()V
    .locals 0

    return-void
.end method

.method public final G0(JLcom/twitter/model/core/e;)V
    .locals 8
    .param p3    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string p1, "tweet"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/retweet/view/c;->a:Lcom/twitter/retweet/view/a;

    iget-object p2, p1, Lcom/twitter/tweet/action/api/d;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/twitter/retweet/view/c;->b()Z

    move-result p3

    iget-object v7, p0, Lcom/twitter/retweet/view/c;->b:Lcom/twitter/retweet/view/d;

    if-eqz p3, :cond_0

    const-string v3, "self_quote"

    new-instance p3, Lcom/twitter/tweet/action/api/d;

    iget-object v1, p1, Lcom/twitter/tweet/action/api/d;->a:Lcom/twitter/model/core/e;

    iget-object v2, p1, Lcom/twitter/tweet/action/api/d;->b:Lcom/twitter/analytics/model/f;

    iget-object v5, p1, Lcom/twitter/tweet/action/api/d;->e:Lcom/twitter/tweet/action/api/g;

    iget-object v6, p1, Lcom/twitter/tweet/action/api/d;->f:Lcom/twitter/analytics/common/g;

    move-object v0, p3

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/twitter/tweet/action/api/d;-><init>(Lcom/twitter/model/core/e;Lcom/twitter/analytics/model/f;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/tweet/action/api/g;Lcom/twitter/analytics/common/g;)V

    invoke-virtual {v7, p3}, Lcom/twitter/tweet/action/api/e;->c(Lcom/twitter/tweet/action/api/d;)V

    :cond_0
    const-string v3, "quote"

    new-instance p3, Lcom/twitter/tweet/action/api/d;

    iget-object v1, p1, Lcom/twitter/tweet/action/api/d;->a:Lcom/twitter/model/core/e;

    iget-object v2, p1, Lcom/twitter/tweet/action/api/d;->b:Lcom/twitter/analytics/model/f;

    iget-object v5, p1, Lcom/twitter/tweet/action/api/d;->e:Lcom/twitter/tweet/action/api/g;

    iget-object v6, p1, Lcom/twitter/tweet/action/api/d;->f:Lcom/twitter/analytics/common/g;

    move-object v0, p3

    move-object v4, p2

    invoke-direct/range {v0 .. v6}, Lcom/twitter/tweet/action/api/d;-><init>(Lcom/twitter/model/core/e;Lcom/twitter/analytics/model/f;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/tweet/action/api/g;Lcom/twitter/analytics/common/g;)V

    invoke-virtual {v7, p3}, Lcom/twitter/tweet/action/api/e;->c(Lcom/twitter/tweet/action/api/d;)V

    return-void
.end method

.method public final I0(Lcom/twitter/model/core/e;Z)V
    .locals 4
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "tweet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    iget-object v1, p0, Lcom/twitter/retweet/view/c;->b:Lcom/twitter/retweet/view/d;

    iget-object v2, v1, Lcom/twitter/retweet/view/d;->c:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v2}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    iget-object v1, v1, Lcom/twitter/retweet/view/d;->e:Lcom/twitter/tweet/action/api/f;

    iget-object v2, v1, Lcom/twitter/tweet/action/api/f;->d:Lcom/twitter/analytics/feature/model/n1;

    if-nez p2, :cond_0

    const-string p2, "retweet_sheet"

    goto :goto_0

    :cond_0
    const-string p2, "undo_retweet_sheet"

    :goto_0
    invoke-virtual {p0, p1}, Lcom/twitter/retweet/view/c;->a(Lcom/twitter/model/core/e;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "dismiss"

    invoke-static {v2, p2, p1, v3}, Lcom/twitter/analytics/feature/model/m;->y(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    iget-object p1, v1, Lcom/twitter/tweet/action/api/f;->e:Lcom/twitter/util/eventreporter/g;

    invoke-virtual {p1, v0}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final X(Lcom/twitter/model/core/e;Z)V
    .locals 4
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "tweet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    iget-object v1, p0, Lcom/twitter/retweet/view/c;->b:Lcom/twitter/retweet/view/d;

    iget-object v2, v1, Lcom/twitter/retweet/view/d;->c:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v2}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    iget-object v1, v1, Lcom/twitter/retweet/view/d;->e:Lcom/twitter/tweet/action/api/f;

    iget-object v2, v1, Lcom/twitter/tweet/action/api/f;->d:Lcom/twitter/analytics/feature/model/n1;

    if-nez p2, :cond_0

    const-string p2, "retweet_sheet"

    goto :goto_0

    :cond_0
    const-string p2, "undo_retweet_sheet"

    :goto_0
    invoke-virtual {p0, p1}, Lcom/twitter/retweet/view/c;->a(Lcom/twitter/model/core/e;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "impression"

    invoke-static {v2, p2, p1, v3}, Lcom/twitter/analytics/feature/model/m;->y(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    iget-object p1, v1, Lcom/twitter/tweet/action/api/f;->e:Lcom/twitter/util/eventreporter/g;

    invoke-virtual {p1, v0}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    return-void
.end method

.method public final a(Lcom/twitter/model/core/e;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/twitter/retweet/view/c;->a:Lcom/twitter/retweet/view/a;

    iget-object v0, v0, Lcom/twitter/tweet/action/api/d;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/twitter/model/core/e;->q0()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string v0, "quote_tweet"

    goto :goto_1

    :cond_3
    const-string v0, "tweet"

    :goto_1
    return-object v0
.end method

.method public final b()Z
    .locals 3

    iget-object v0, p0, Lcom/twitter/retweet/view/c;->b:Lcom/twitter/retweet/view/d;

    iget-object v0, v0, Lcom/twitter/retweet/view/d;->c:Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, p0, Lcom/twitter/retweet/view/c;->a:Lcom/twitter/retweet/view/a;

    iget-object v1, v1, Lcom/twitter/tweet/action/api/d;->a:Lcom/twitter/model/core/e;

    invoke-virtual {v1}, Lcom/twitter/model/core/e;->s()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/user/UserIdentifier;->hasId(J)Z

    move-result v0

    return v0
.end method

.method public final c(Lcom/twitter/model/core/e;Z)V
    .locals 11
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "tweet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/retweet/view/c;->a:Lcom/twitter/retweet/view/a;

    iget-object v1, v0, Lcom/twitter/retweet/view/a;->h:Lcom/twitter/ui/tweet/b;

    if-eqz v1, :cond_0

    invoke-interface {v1, p2}, Lcom/twitter/ui/tweet/b;->b(Z)V

    :cond_0
    iget-object v1, v0, Lcom/twitter/tweet/action/api/d;->d:Ljava/lang/String;

    const-string v9, "soft_nudge_with_quote_tweet"

    iget-object v10, p0, Lcom/twitter/retweet/view/c;->b:Lcom/twitter/retweet/view/d;

    iget-object p1, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    if-eqz p2, :cond_2

    invoke-virtual {p0}, Lcom/twitter/retweet/view/c;->b()Z

    move-result p2

    if-eqz p2, :cond_1

    const-string v5, "self_unretweet"

    new-instance p2, Lcom/twitter/tweet/action/api/d;

    iget-object v3, v0, Lcom/twitter/tweet/action/api/d;->a:Lcom/twitter/model/core/e;

    iget-object v4, v0, Lcom/twitter/tweet/action/api/d;->b:Lcom/twitter/analytics/model/f;

    iget-object v7, v0, Lcom/twitter/tweet/action/api/d;->e:Lcom/twitter/tweet/action/api/g;

    iget-object v8, v0, Lcom/twitter/tweet/action/api/d;->f:Lcom/twitter/analytics/common/g;

    move-object v2, p2

    move-object v6, v1

    invoke-direct/range {v2 .. v8}, Lcom/twitter/tweet/action/api/d;-><init>(Lcom/twitter/model/core/e;Lcom/twitter/analytics/model/f;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/tweet/action/api/g;Lcom/twitter/analytics/common/g;)V

    invoke-virtual {v10, p2}, Lcom/twitter/tweet/action/api/e;->c(Lcom/twitter/tweet/action/api/d;)V

    :cond_1
    const-string v5, "unretweet"

    new-instance p2, Lcom/twitter/tweet/action/api/d;

    iget-object v3, v0, Lcom/twitter/tweet/action/api/d;->a:Lcom/twitter/model/core/e;

    iget-object v4, v0, Lcom/twitter/tweet/action/api/d;->b:Lcom/twitter/analytics/model/f;

    iget-object v7, v0, Lcom/twitter/tweet/action/api/d;->e:Lcom/twitter/tweet/action/api/g;

    iget-object v8, v0, Lcom/twitter/tweet/action/api/d;->f:Lcom/twitter/analytics/common/g;

    move-object v2, p2

    move-object v6, v1

    invoke-direct/range {v2 .. v8}, Lcom/twitter/tweet/action/api/d;-><init>(Lcom/twitter/model/core/e;Lcom/twitter/analytics/model/f;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/tweet/action/api/g;Lcom/twitter/analytics/common/g;)V

    invoke-virtual {v10, p2}, Lcom/twitter/tweet/action/api/e;->c(Lcom/twitter/tweet/action/api/d;)V

    invoke-virtual {p0}, Lcom/twitter/retweet/view/c;->b()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p1, p1, Lcom/twitter/model/core/d;->Q:Ljava/lang/String;

    invoke-static {v9, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string v5, "soft_nudge_with_qt_unretweet"

    new-instance p1, Lcom/twitter/tweet/action/api/d;

    iget-object v3, v0, Lcom/twitter/tweet/action/api/d;->a:Lcom/twitter/model/core/e;

    iget-object v4, v0, Lcom/twitter/tweet/action/api/d;->b:Lcom/twitter/analytics/model/f;

    iget-object v7, v0, Lcom/twitter/tweet/action/api/d;->e:Lcom/twitter/tweet/action/api/g;

    iget-object v8, v0, Lcom/twitter/tweet/action/api/d;->f:Lcom/twitter/analytics/common/g;

    move-object v2, p1

    move-object v6, v1

    invoke-direct/range {v2 .. v8}, Lcom/twitter/tweet/action/api/d;-><init>(Lcom/twitter/model/core/e;Lcom/twitter/analytics/model/f;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/tweet/action/api/g;Lcom/twitter/analytics/common/g;)V

    invoke-virtual {v10, p1}, Lcom/twitter/tweet/action/api/e;->c(Lcom/twitter/tweet/action/api/d;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/twitter/retweet/view/c;->b()Z

    move-result p2

    if-eqz p2, :cond_3

    const-string v5, "self_retweet"

    new-instance p2, Lcom/twitter/tweet/action/api/d;

    iget-object v3, v0, Lcom/twitter/tweet/action/api/d;->a:Lcom/twitter/model/core/e;

    iget-object v4, v0, Lcom/twitter/tweet/action/api/d;->b:Lcom/twitter/analytics/model/f;

    iget-object v7, v0, Lcom/twitter/tweet/action/api/d;->e:Lcom/twitter/tweet/action/api/g;

    iget-object v8, v0, Lcom/twitter/tweet/action/api/d;->f:Lcom/twitter/analytics/common/g;

    move-object v2, p2

    move-object v6, v1

    invoke-direct/range {v2 .. v8}, Lcom/twitter/tweet/action/api/d;-><init>(Lcom/twitter/model/core/e;Lcom/twitter/analytics/model/f;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/tweet/action/api/g;Lcom/twitter/analytics/common/g;)V

    invoke-virtual {v10, p2}, Lcom/twitter/tweet/action/api/e;->c(Lcom/twitter/tweet/action/api/d;)V

    :cond_3
    const-string v5, "retweet"

    new-instance p2, Lcom/twitter/tweet/action/api/d;

    iget-object v3, v0, Lcom/twitter/tweet/action/api/d;->a:Lcom/twitter/model/core/e;

    iget-object v4, v0, Lcom/twitter/tweet/action/api/d;->b:Lcom/twitter/analytics/model/f;

    iget-object v7, v0, Lcom/twitter/tweet/action/api/d;->e:Lcom/twitter/tweet/action/api/g;

    iget-object v8, v0, Lcom/twitter/tweet/action/api/d;->f:Lcom/twitter/analytics/common/g;

    move-object v2, p2

    move-object v6, v1

    invoke-direct/range {v2 .. v8}, Lcom/twitter/tweet/action/api/d;-><init>(Lcom/twitter/model/core/e;Lcom/twitter/analytics/model/f;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/tweet/action/api/g;Lcom/twitter/analytics/common/g;)V

    invoke-virtual {v10, p2}, Lcom/twitter/tweet/action/api/e;->c(Lcom/twitter/tweet/action/api/d;)V

    invoke-virtual {p0}, Lcom/twitter/retweet/view/c;->b()Z

    move-result p2

    if-nez p2, :cond_4

    iget-object p1, p1, Lcom/twitter/model/core/d;->Q:Ljava/lang/String;

    invoke-static {v9, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string v5, "soft_nudge_with_qt_retweet"

    new-instance p1, Lcom/twitter/tweet/action/api/d;

    iget-object v3, v0, Lcom/twitter/tweet/action/api/d;->a:Lcom/twitter/model/core/e;

    iget-object v4, v0, Lcom/twitter/tweet/action/api/d;->b:Lcom/twitter/analytics/model/f;

    iget-object v7, v0, Lcom/twitter/tweet/action/api/d;->e:Lcom/twitter/tweet/action/api/g;

    iget-object v8, v0, Lcom/twitter/tweet/action/api/d;->f:Lcom/twitter/analytics/common/g;

    move-object v2, p1

    move-object v6, v1

    invoke-direct/range {v2 .. v8}, Lcom/twitter/tweet/action/api/d;-><init>(Lcom/twitter/model/core/e;Lcom/twitter/analytics/model/f;Ljava/lang/String;Ljava/lang/String;Lcom/twitter/tweet/action/api/g;Lcom/twitter/analytics/common/g;)V

    invoke-virtual {v10, p1}, Lcom/twitter/tweet/action/api/e;->c(Lcom/twitter/tweet/action/api/d;)V

    :cond_4
    :goto_0
    return-void
.end method
