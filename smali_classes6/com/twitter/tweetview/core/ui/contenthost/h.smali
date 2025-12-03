.class public Lcom/twitter/tweetview/core/ui/contenthost/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/renderable/i;


# instance fields
.field public final a:Lcom/twitter/model/core/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/object/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/object/s<",
            "Lcom/twitter/model/core/e;",
            "Lcom/twitter/model/timeline/n2;",
            "Lcom/twitter/ui/renderable/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Z

.field public final d:Lcom/twitter/card/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/card/unified/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/ui/renderable/hosts/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/ui/renderable/hosts/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/util/object/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/object/k<",
            "Lcom/twitter/ui/renderable/g;",
            "Lcom/twitter/ui/renderable/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/twitter/ui/renderable/d;Lcom/twitter/content/host/core/a;)V
    .locals 8
    .param p2    # Lcom/twitter/ui/renderable/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/content/host/core/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    .line 1
    new-instance v2, Landroidx/camera/camera2/internal/f3;

    invoke-direct {v2, p2}, Landroidx/camera/camera2/internal/f3;-><init>(Ljava/lang/Object;)V

    .line 2
    invoke-interface {p3}, Lcom/twitter/content/host/core/a;->e()Lcom/twitter/ui/renderable/hosts/d;

    move-result-object v3

    .line 3
    invoke-interface {p3}, Lcom/twitter/content/host/core/a;->f()Lcom/twitter/ui/renderable/hosts/e;

    move-result-object v4

    .line 4
    invoke-interface {p3}, Lcom/twitter/content/host/core/a;->b()Lcom/twitter/card/d;

    move-result-object v5

    .line 5
    invoke-interface {p3}, Lcom/twitter/content/host/core/a;->c()Lcom/twitter/card/unified/k;

    move-result-object v6

    .line 6
    invoke-interface {p3}, Lcom/twitter/content/host/core/a;->a()Lcom/twitter/ui/renderable/hosts/b;

    move-result-object v7

    move-object v0, p0

    move v1, p1

    .line 7
    invoke-direct/range {v0 .. v7}, Lcom/twitter/tweetview/core/ui/contenthost/h;-><init>(ZLcom/twitter/util/object/s;Lcom/twitter/ui/renderable/hosts/d;Lcom/twitter/ui/renderable/hosts/e;Lcom/twitter/card/d;Lcom/twitter/card/unified/k;Lcom/twitter/util/object/k;)V

    return-void
.end method

.method public constructor <init>(ZLcom/twitter/util/object/s;Lcom/twitter/content/host/core/a;)V
    .locals 8
    .param p2    # Lcom/twitter/util/object/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/content/host/core/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/twitter/util/object/s<",
            "Lcom/twitter/model/core/e;",
            "Lcom/twitter/model/timeline/n2;",
            "Lcom/twitter/ui/renderable/d;",
            ">;",
            "Lcom/twitter/content/host/core/a;",
            ")V"
        }
    .end annotation

    .line 8
    invoke-interface {p3}, Lcom/twitter/content/host/core/a;->e()Lcom/twitter/ui/renderable/hosts/d;

    move-result-object v3

    .line 9
    invoke-interface {p3}, Lcom/twitter/content/host/core/a;->f()Lcom/twitter/ui/renderable/hosts/e;

    move-result-object v4

    .line 10
    invoke-interface {p3}, Lcom/twitter/content/host/core/a;->b()Lcom/twitter/card/d;

    move-result-object v5

    .line 11
    invoke-interface {p3}, Lcom/twitter/content/host/core/a;->c()Lcom/twitter/card/unified/k;

    move-result-object v6

    .line 12
    invoke-interface {p3}, Lcom/twitter/content/host/core/a;->a()Lcom/twitter/ui/renderable/hosts/b;

    move-result-object v7

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    .line 13
    invoke-direct/range {v0 .. v7}, Lcom/twitter/tweetview/core/ui/contenthost/h;-><init>(ZLcom/twitter/util/object/s;Lcom/twitter/ui/renderable/hosts/d;Lcom/twitter/ui/renderable/hosts/e;Lcom/twitter/card/d;Lcom/twitter/card/unified/k;Lcom/twitter/util/object/k;)V

    return-void
.end method

.method public constructor <init>(ZLcom/twitter/util/object/s;Lcom/twitter/ui/renderable/hosts/d;Lcom/twitter/ui/renderable/hosts/e;Lcom/twitter/card/d;Lcom/twitter/card/unified/k;Lcom/twitter/util/object/k;)V
    .locals 1
    .param p2    # Lcom/twitter/util/object/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/renderable/hosts/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/ui/renderable/hosts/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/card/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/card/unified/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/util/object/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/twitter/util/object/s<",
            "Lcom/twitter/model/core/e;",
            "Lcom/twitter/model/timeline/n2;",
            "Lcom/twitter/ui/renderable/d;",
            ">;",
            "Lcom/twitter/ui/renderable/hosts/d;",
            "Lcom/twitter/ui/renderable/hosts/e;",
            "Lcom/twitter/card/d;",
            "Lcom/twitter/card/unified/k;",
            "Lcom/twitter/util/object/k<",
            "Lcom/twitter/ui/renderable/g;",
            "Lcom/twitter/ui/renderable/g;",
            ">;)V"
        }
    .end annotation

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    new-instance v0, Lcom/twitter/model/core/c;

    invoke-direct {v0}, Lcom/twitter/model/core/c;-><init>()V

    iput-object v0, p0, Lcom/twitter/tweetview/core/ui/contenthost/h;->a:Lcom/twitter/model/core/c;

    .line 16
    iput-boolean p1, p0, Lcom/twitter/tweetview/core/ui/contenthost/h;->c:Z

    .line 17
    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/contenthost/h;->b:Lcom/twitter/util/object/s;

    .line 18
    iput-object p5, p0, Lcom/twitter/tweetview/core/ui/contenthost/h;->d:Lcom/twitter/card/d;

    .line 19
    iput-object p6, p0, Lcom/twitter/tweetview/core/ui/contenthost/h;->e:Lcom/twitter/card/unified/k;

    .line 20
    iput-object p3, p0, Lcom/twitter/tweetview/core/ui/contenthost/h;->f:Lcom/twitter/ui/renderable/hosts/d;

    .line 21
    iput-object p4, p0, Lcom/twitter/tweetview/core/ui/contenthost/h;->g:Lcom/twitter/ui/renderable/hosts/e;

    .line 22
    iput-object p7, p0, Lcom/twitter/tweetview/core/ui/contenthost/h;->h:Lcom/twitter/util/object/k;

    return-void
.end method

.method public static g(Lcom/twitter/model/core/e;)Z
    .locals 3
    .param p0    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "unified_cards_follow_card_consumption_enabled"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->E()Lcom/twitter/model/core/entity/unifiedcard/s;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static i(Lcom/twitter/model/core/e;)Z
    .locals 2
    .param p0    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p0}, Lcom/twitter/model/util/a;->d(Lcom/twitter/model/core/e;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->V()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/twitter/model/core/e;->m:Ljava/util/List;

    invoke-static {v0}, Lcom/twitter/util/collection/q;->q(Ljava/util/Collection;)Z

    move-result v0

    xor-int/2addr v0, v1

    if-nez v0, :cond_1

    sget-object v0, Lcom/twitter/model/util/e;->a:Ljava/util/Set;

    invoke-virtual {p0}, Lcom/twitter/model/core/e;->e()Lcom/twitter/model/core/entity/f1;

    move-result-object p0

    iget-object p0, p0, Lcom/twitter/model/core/entity/f1;->g:Lcom/twitter/model/core/entity/c0;

    const-string v0, "getMedia(...)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/twitter/model/util/e;->p(Lcom/twitter/model/core/entity/c0;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    :goto_0
    return v1
.end method


# virtual methods
.method public final a(Lcom/twitter/model/core/e;Ljava/lang/Integer;)Lcom/twitter/ui/renderable/g;
    .locals 2
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/twitter/tweetview/core/ui/contenthost/h;->c(Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/n2;)Lcom/twitter/ui/renderable/d;

    move-result-object v1

    invoke-virtual {p0, p1, v1, p2, v0}, Lcom/twitter/tweetview/core/ui/contenthost/h;->f(Lcom/twitter/model/core/e;Lcom/twitter/ui/renderable/d;Ljava/lang/Integer;Lcom/twitter/model/timeline/n2;)Lcom/twitter/ui/renderable/g;

    move-result-object p1

    return-object p1
.end method

.method public final b(ILjava/lang/Object;)V
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/contenthost/h;->a:Lcom/twitter/model/core/c;

    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final c(Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/n2;)Lcom/twitter/ui/renderable/d;
    .locals 2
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

    if-nez p2, :cond_0

    new-instance p2, Lcom/twitter/model/timeline/n2$b;

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->B()J

    move-result-wide v0

    invoke-direct {p2, v0, v1}, Lcom/twitter/model/timeline/n2$b;-><init>(J)V

    iput-object p1, p2, Lcom/twitter/model/timeline/n2$a;->k:Lcom/twitter/model/core/e;

    invoke-virtual {p2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/model/timeline/n2;

    :cond_0
    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/contenthost/h;->b:Lcom/twitter/util/object/s;

    invoke-interface {v0, p1, p2}, Lcom/twitter/util/object/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/renderable/d;

    return-object p1
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/twitter/tweetview/core/ui/contenthost/h;->c:Z

    return v0
.end method

.method public e(Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/n2;)Z
    .locals 6
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/n2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/contenthost/h;->b:Lcom/twitter/util/object/s;

    invoke-interface {v0, p1, p2}, Lcom/twitter/util/object/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/renderable/d;

    invoke-static {p1}, Lcom/twitter/tweetview/core/ui/contenthost/h;->g(Lcom/twitter/model/core/e;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    sget v1, Lcom/twitter/model/util/j;->a:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->h0()Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    if-eqz v1, :cond_1

    sget-object v1, Lcom/twitter/ui/renderable/d;->g:Lcom/twitter/ui/renderable/d$b;

    if-eq v0, v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/contenthost/h;->g:Lcom/twitter/ui/renderable/hosts/e;

    invoke-interface {v1}, Lcom/twitter/ui/renderable/hosts/e;->c()V

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    if-eqz p2, :cond_4

    iget-object v4, p2, Lcom/twitter/model/timeline/n2;->l:Ljava/lang/String;

    const-string v5, "TweetWithoutCard"

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "CondensedTweet"

    invoke-static {v4, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    :cond_3
    move v4, v3

    goto :goto_3

    :cond_4
    move v4, v2

    :goto_3
    iget-boolean v5, p0, Lcom/twitter/tweetview/core/ui/contenthost/h;->c:Z

    if-eqz v5, :cond_9

    if-nez v1, :cond_9

    if-nez v4, :cond_9

    iget-object v4, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v4, v4, Lcom/twitter/model/core/d;->L:Lcom/twitter/model/core/entity/unifiedcard/s;

    if-nez v4, :cond_8

    invoke-static {p1}, Lcom/twitter/tweetview/core/ui/contenthost/h;->g(Lcom/twitter/model/core/e;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_5

    :cond_5
    iget-object p2, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object p2, p2, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    if-eqz p2, :cond_9

    invoke-static {p1}, Lcom/twitter/card/c;->b(Lcom/twitter/model/core/e;)Lcom/twitter/card/a;

    move-result-object p2

    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/contenthost/h;->d:Lcom/twitter/card/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lcom/twitter/card/a;->E2()Lcom/twitter/model/card/d;

    move-result-object p2

    if-nez p2, :cond_6

    goto :goto_4

    :cond_6
    iget-object v4, p2, Lcom/twitter/model/card/d;->a:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, Lcom/twitter/card/d;->b(Ljava/lang/String;Lcom/twitter/ui/renderable/d;)Lcom/twitter/card/o;

    move-result-object v5

    iget-object v1, v1, Lcom/twitter/card/d;->b:Lcom/twitter/card/r;

    invoke-virtual {v1, v4, v0}, Lcom/twitter/card/r;->e(Ljava/lang/String;Lcom/twitter/ui/renderable/d;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v5, :cond_7

    iget-object p2, p2, Lcom/twitter/model/card/d;->f:Lcom/twitter/model/card/f;

    invoke-virtual {v5, v0, p2}, Lcom/twitter/card/o;->c(Lcom/twitter/ui/renderable/d;Lcom/twitter/model/card/f;)Z

    move-result p2

    if-eqz p2, :cond_7

    move v2, v3

    :cond_7
    :goto_4
    move v1, v2

    goto :goto_6

    :cond_8
    :goto_5
    invoke-virtual {p0, p1, p2, v0}, Lcom/twitter/tweetview/core/ui/contenthost/h;->h(Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/n2;Lcom/twitter/ui/renderable/d;)Lcom/twitter/card/unified/f;

    move-result-object p2

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/contenthost/h;->e:Lcom/twitter/card/unified/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lcom/twitter/card/unified/f;->k:Lkotlin/s;

    invoke-virtual {p2}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_9
    :goto_6
    if-nez v1, :cond_a

    invoke-static {p1}, Lcom/twitter/tweetview/core/ui/contenthost/h;->i(Lcom/twitter/model/core/e;)Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, p0, Lcom/twitter/tweetview/core/ui/contenthost/h;->f:Lcom/twitter/ui/renderable/hosts/d;

    invoke-virtual {p2, p1}, Lcom/twitter/ui/renderable/hosts/d;->d(Lcom/twitter/model/core/e;)V

    goto :goto_7

    :cond_a
    move v3, v1

    :goto_7
    return v3
.end method

.method public f(Lcom/twitter/model/core/e;Lcom/twitter/ui/renderable/d;Ljava/lang/Integer;Lcom/twitter/model/timeline/n2;)Lcom/twitter/ui/renderable/g;
    .locals 6
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/ui/renderable/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/model/timeline/n2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p4, :cond_1

    iget-object v2, p4, Lcom/twitter/model/timeline/n2;->l:Ljava/lang/String;

    const-string v3, "TweetWithoutCard"

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    const-string v3, "CondensedTweet"

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move v2, v1

    goto :goto_0

    :cond_1
    move v2, v0

    :goto_0
    invoke-static {p1}, Lcom/twitter/tweetview/core/ui/contenthost/h;->g(Lcom/twitter/model/core/e;)Z

    move-result v3

    if-nez v3, :cond_3

    sget v3, Lcom/twitter/model/util/j;->a:I

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->h0()Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    if-eqz v3, :cond_3

    sget-object v3, Lcom/twitter/ui/renderable/d;->g:Lcom/twitter/ui/renderable/d$b;

    if-eq p2, v3, :cond_3

    move v0, v1

    :cond_3
    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/contenthost/h;->g:Lcom/twitter/ui/renderable/hosts/e;

    invoke-interface {v0, p1}, Lcom/twitter/ui/renderable/hosts/e;->d(Lcom/twitter/model/core/e;)Lcom/twitter/content/host/user/e;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :goto_2
    iget-boolean v3, p0, Lcom/twitter/tweetview/core/ui/contenthost/h;->c:Z

    if-eqz v3, :cond_8

    if-nez v0, :cond_8

    if-nez v2, :cond_8

    iget-object v2, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v2, v2, Lcom/twitter/model/core/d;->L:Lcom/twitter/model/core/entity/unifiedcard/s;

    if-nez v2, :cond_7

    invoke-static {p1}, Lcom/twitter/tweetview/core/ui/contenthost/h;->g(Lcom/twitter/model/core/e;)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_4

    :cond_5
    iget-object p4, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object p4, p4, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    if-eqz p4, :cond_8

    invoke-static {p1}, Lcom/twitter/card/c;->b(Lcom/twitter/model/core/e;)Lcom/twitter/card/a;

    move-result-object p4

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/contenthost/h;->d:Lcom/twitter/card/d;

    invoke-virtual {v0, p4, p2}, Lcom/twitter/card/d;->a(Lcom/twitter/card/a;Lcom/twitter/ui/renderable/d;)Lcom/twitter/card/common/a;

    move-result-object v0

    instance-of v2, p2, Lcom/twitter/ui/renderable/e;

    if-eqz v2, :cond_8

    invoke-virtual {p4}, Lcom/twitter/card/a;->E2()Lcom/twitter/model/card/d;

    move-result-object p4

    if-nez p4, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {}, Lcom/twitter/util/collection/a1;->E()Lcom/twitter/util/collection/a1$a;

    move-result-object v2

    const-string v3, "summary"

    const-string v4, "628899279:survey_card"

    const-string v5, "2586390716:message_me"

    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/twitter/util/collection/a1;->u([Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    iget-object p4, p4, Lcom/twitter/model/card/d;->a:Ljava/lang/String;

    invoke-interface {v2, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p4

    xor-int/2addr v1, p4

    :goto_3
    if-nez v1, :cond_8

    invoke-static {v0}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p4, p0, Lcom/twitter/tweetview/core/ui/contenthost/h;->h:Lcom/twitter/util/object/k;

    invoke-interface {p4, v0}, Lcom/twitter/util/object/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    move-object v0, p4

    check-cast v0, Lcom/twitter/ui/renderable/g;

    goto :goto_5

    :cond_7
    :goto_4
    invoke-virtual {p0, p1, p4, p2}, Lcom/twitter/tweetview/core/ui/contenthost/h;->h(Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/n2;Lcom/twitter/ui/renderable/d;)Lcom/twitter/card/unified/f;

    move-result-object p4

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/contenthost/h;->e:Lcom/twitter/card/unified/k;

    invoke-virtual {v0, p4}, Lcom/twitter/card/unified/k;->a(Lcom/twitter/card/unified/f;)Lcom/twitter/card/unified/j;

    move-result-object v0

    :cond_8
    :goto_5
    iget-object p4, p0, Lcom/twitter/tweetview/core/ui/contenthost/h;->a:Lcom/twitter/model/core/c;

    if-nez v0, :cond_9

    invoke-static {p1}, Lcom/twitter/tweetview/core/ui/contenthost/h;->i(Lcom/twitter/model/core/e;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/contenthost/h;->f:Lcom/twitter/ui/renderable/hosts/d;

    invoke-virtual {v0, p1, p4, p2, p3}, Lcom/twitter/ui/renderable/hosts/d;->c(Lcom/twitter/model/core/e;Lcom/twitter/model/core/c;Lcom/twitter/ui/renderable/d;Ljava/lang/Integer;)Lcom/twitter/ui/renderable/g;

    move-result-object v0

    :cond_9
    invoke-virtual {p4}, Landroid/util/SparseArray;->clear()V

    return-object v0
.end method

.method public final h(Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/n2;Lcom/twitter/ui/renderable/d;)Lcom/twitter/card/unified/f;
    .locals 5
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/n2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/renderable/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/contenthost/h;->a:Lcom/twitter/model/core/c;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-eqz p2, :cond_2

    sget-object v3, Lcom/twitter/util/q;->a:Ljava/util/regex/Pattern;

    iget-object p2, p2, Lcom/twitter/model/timeline/n2;->l:Ljava/lang/String;

    const-string v3, "CompactPromotedTweet"

    invoke-static {p2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    const/4 v2, 0x1

    :cond_2
    new-instance p2, Lcom/twitter/card/unified/f$a;

    invoke-direct {p2}, Lcom/twitter/card/unified/f$a;-><init>()V

    iget-object v3, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v3, v3, Lcom/twitter/model/core/d;->L:Lcom/twitter/model/core/entity/unifiedcard/s;

    iput-object v3, p2, Lcom/twitter/card/unified/f$a;->a:Lcom/twitter/model/core/entity/unifiedcard/s;

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->E()Lcom/twitter/model/core/entity/unifiedcard/s;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->E()Lcom/twitter/model/core/entity/unifiedcard/s;

    move-result-object v3

    const-string v4, "unifiedCardOverride"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, p2, Lcom/twitter/card/unified/f$a;->h:Lcom/twitter/model/core/entity/unifiedcard/s;

    :cond_3
    iget-object v3, p1, Lcom/twitter/model/core/e;->b:Lcom/twitter/model/core/entity/ad/f;

    iput-object v3, p2, Lcom/twitter/card/unified/f$a;->b:Lcom/twitter/model/core/entity/ad/f;

    const-string v3, "displayMode"

    invoke-static {p3, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p2, Lcom/twitter/card/unified/f$a;->e:Lcom/twitter/ui/renderable/d;

    new-instance p3, Lcom/twitter/analytics/util/n;

    invoke-direct {p3, p1}, Lcom/twitter/analytics/util/n;-><init>(Lcom/twitter/model/core/e;)V

    iput-object p3, p2, Lcom/twitter/card/unified/f$a;->c:Lcom/twitter/analytics/feature/model/y0;

    iput-object p1, p2, Lcom/twitter/card/unified/f$a;->d:Lcom/twitter/model/core/e;

    new-instance p1, Lcom/twitter/card/unified/d;

    invoke-direct {p1, v1, v0}, Lcom/twitter/card/unified/d;-><init>(II)V

    iput-object p1, p2, Lcom/twitter/card/unified/f$a;->f:Lcom/twitter/card/unified/d;

    iput-boolean v2, p2, Lcom/twitter/card/unified/f$a;->g:Z

    invoke-virtual {p2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/card/unified/f;

    return-object p1
.end method
