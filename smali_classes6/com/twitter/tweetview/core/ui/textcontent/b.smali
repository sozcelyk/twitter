.class public final Lcom/twitter/tweetview/core/ui/textcontent/b;
.super Lcom/twitter/ui/text/a;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/model/core/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/tweetview/core/h;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/e;Lcom/twitter/tweetview/core/h;)V
    .locals 0
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/tweetview/core/h;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Lcom/twitter/ui/text/a;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/textcontent/b;->a:Lcom/twitter/model/core/e;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/textcontent/b;->b:Lcom/twitter/tweetview/core/h;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/model/core/entity/b0;)V
    .locals 3
    .param p1    # Lcom/twitter/model/core/entity/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/textcontent/b;->b:Lcom/twitter/tweetview/core/h;

    if-eqz v0, :cond_1

    invoke-static {p1}, Lcom/twitter/model/util/e;->w(Lcom/twitter/model/core/entity/b0;)Z

    move-result v1

    iget-object v2, p0, Lcom/twitter/tweetview/core/ui/textcontent/b;->a:Lcom/twitter/model/core/e;

    if-eqz v1, :cond_0

    invoke-interface {v0, v2}, Lcom/twitter/tweetview/core/h;->d(Lcom/twitter/model/core/e;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    invoke-interface {v0, v1, v2, p1}, Lcom/twitter/tweetview/core/h;->s(Lcom/twitter/media/ui/fresco/FrescoMediaImageView;Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/b0;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lcom/twitter/model/core/entity/w;)V
    .locals 2
    .param p1    # Lcom/twitter/model/core/entity/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/textcontent/b;->b:Lcom/twitter/tweetview/core/h;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/textcontent/b;->a:Lcom/twitter/model/core/e;

    invoke-interface {v0, v1, p1}, Lcom/twitter/tweetview/core/h;->c(Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/w;)V

    :cond_0
    return-void
.end method

.method public final c(Lcom/twitter/model/core/entity/m1;)Z
    .locals 5
    .param p1    # Lcom/twitter/model/core/entity/m1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/textcontent/b;->a:Lcom/twitter/model/core/e;

    iget-object v1, v0, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v1, v1, Lcom/twitter/model/core/d;->H:Lcom/twitter/model/card/d;

    instance-of v2, p1, Lcom/twitter/model/core/entity/b0;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_3

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/twitter/model/card/d;->j()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/twitter/model/card/d;->k()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lcom/twitter/model/card/d;->n()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v4

    :goto_1
    if-eqz v2, :cond_2

    iget-object p1, p1, Lcom/twitter/model/core/entity/m1;->e:Ljava/lang/String;

    iget-object v1, v1, Lcom/twitter/model/card/d;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move p1, v3

    goto :goto_3

    :cond_3
    :goto_2
    move p1, v4

    :goto_3
    if-eqz p1, :cond_4

    invoke-static {v0}, Lcom/twitter/tweetview/core/l;->a(Lcom/twitter/model/core/e;)Z

    move-result p1

    if-nez p1, :cond_5

    :cond_4
    move v3, v4

    :cond_5
    return v3
.end method

.method public final d(Lcom/twitter/model/core/entity/k;)V
    .locals 2
    .param p1    # Lcom/twitter/model/core/entity/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/textcontent/b;->b:Lcom/twitter/tweetview/core/h;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/textcontent/b;->a:Lcom/twitter/model/core/e;

    invoke-interface {v0, v1, p1}, Lcom/twitter/tweetview/core/h;->u(Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/k;)V

    :cond_0
    return-void
.end method

.method public final e(Lcom/twitter/model/core/entity/b1;)V
    .locals 2
    .param p1    # Lcom/twitter/model/core/entity/b1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/textcontent/b;->b:Lcom/twitter/tweetview/core/h;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/textcontent/b;->a:Lcom/twitter/model/core/e;

    invoke-interface {v0, v1, p1}, Lcom/twitter/tweetview/core/h;->o(Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/b1;)V

    :cond_0
    return-void
.end method

.method public final f(Lcom/twitter/model/core/entity/m1;)V
    .locals 2
    .param p1    # Lcom/twitter/model/core/entity/m1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/textcontent/b;->b:Lcom/twitter/tweetview/core/h;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/textcontent/b;->a:Lcom/twitter/model/core/e;

    invoke-interface {v0, v1, p1}, Lcom/twitter/tweetview/core/h;->e(Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/m1;)V

    :cond_0
    return-void
.end method

.method public final g(Lcom/twitter/model/core/entity/d0;)V
    .locals 2
    .param p1    # Lcom/twitter/model/core/entity/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/textcontent/b;->b:Lcom/twitter/tweetview/core/h;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/textcontent/b;->a:Lcom/twitter/model/core/e;

    invoke-interface {v0, v1, p1}, Lcom/twitter/tweetview/core/h;->a(Lcom/twitter/model/core/e;Lcom/twitter/model/core/entity/d0;)V

    :cond_0
    return-void
.end method
