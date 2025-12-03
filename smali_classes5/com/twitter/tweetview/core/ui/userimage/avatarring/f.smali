.class public final Lcom/twitter/tweetview/core/ui/userimage/avatarring/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/model/core/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/model/timeline/n2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lcom/twitter/tweetview/core/ui/userimage/avatarring/a0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lkotlin/j;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:J

.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/e;Lcom/twitter/model/timeline/n2;Lcom/twitter/tweetview/core/ui/userimage/avatarring/t;)V
    .locals 2
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/n2;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/tweetview/core/ui/userimage/avatarring/t;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "tweet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/f;->a:Lcom/twitter/model/core/e;

    iput-object p2, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/f;->b:Lcom/twitter/model/timeline/n2;

    iput-object p3, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/f;->c:Lkotlin/jvm/functions/a;

    sget-object p3, Lkotlin/l;->NONE:Lkotlin/l;

    new-instance v0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/e;

    invoke-direct {v0, p0}, Lcom/twitter/tweetview/core/ui/userimage/avatarring/e;-><init>(Lcom/twitter/tweetview/core/ui/userimage/avatarring/f;)V

    invoke-static {p3, v0}, Lkotlin/k;->a(Lkotlin/l;Lkotlin/jvm/functions/a;)Lkotlin/j;

    move-result-object p3

    iput-object p3, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/f;->d:Lkotlin/j;

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->w()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/f;->e:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/twitter/model/core/e;->s()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/f;->f:J

    invoke-static {p1}, Lcom/twitter/model/core/o0;->b(Lcom/twitter/model/core/e;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/f;->g:Z

    const/4 p1, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/twitter/model/timeline/p1;->l()Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, p1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    iput-boolean p2, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/f;->h:Z

    invoke-interface {p3}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/tweetview/core/ui/userimage/avatarring/a0;

    sget-object p3, Lcom/twitter/tweetview/core/ui/userimage/avatarring/a0;->EXCLUSIVE_SPACES:Lcom/twitter/tweetview/core/ui/userimage/avatarring/a0;

    if-ne p2, p3, :cond_1

    goto :goto_1

    :cond_1
    move p1, v0

    :goto_1
    iput-boolean p1, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/f;->i:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/f;->b:Lcom/twitter/model/timeline/n2;

    if-eqz v2, :cond_0

    sget-object v3, Lcom/twitter/model/timeline/h2;->a:Ljava/util/List;

    invoke-virtual {v2}, Lcom/twitter/model/timeline/p1;->h()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    if-nez v3, :cond_4

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/twitter/model/timeline/p1;->h()I

    move-result v2

    sget-object v3, Lcom/twitter/model/timeline/h2;->a:Ljava/util/List;

    const/16 v3, 0x15

    if-ne v2, v3, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    move v2, v0

    :goto_1
    if-eqz v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    move v2, v0

    :goto_2
    if-eqz v2, :cond_3

    goto :goto_3

    :cond_3
    move v2, v0

    goto :goto_4

    :cond_4
    :goto_3
    move v2, v1

    :goto_4
    if-eqz v2, :cond_7

    iget-object v2, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/f;->d:Lkotlin/j;

    invoke-interface {v2}, Lkotlin/j;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/core/ui/userimage/avatarring/a0;

    sget-object v3, Lcom/twitter/tweetview/core/ui/userimage/avatarring/a0;->INACTIVE:Lcom/twitter/tweetview/core/ui/userimage/avatarring/a0;

    if-eq v2, v3, :cond_7

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "android_audio_avatar_ring_htl_enabled"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "android_audio_avatar_ring_search_results_page_enabled"

    invoke-virtual {v2, v3, v0}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    goto :goto_5

    :cond_5
    move v2, v0

    goto :goto_6

    :cond_6
    :goto_5
    move v2, v1

    :goto_6
    if-eqz v2, :cond_7

    move v0, v1

    :cond_7
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/f;

    iget-object v1, p1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/f;->a:Lcom/twitter/model/core/e;

    iget-object v3, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/f;->a:Lcom/twitter/model/core/e;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/f;->b:Lcom/twitter/model/timeline/n2;

    iget-object v3, p1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/f;->b:Lcom/twitter/model/timeline/n2;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/f;->c:Lkotlin/jvm/functions/a;

    iget-object p1, p1, Lcom/twitter/tweetview/core/ui/userimage/avatarring/f;->c:Lkotlin/jvm/functions/a;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/f;->a:Lcom/twitter/model/core/e;

    invoke-virtual {v0}, Lcom/twitter/model/core/e;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/f;->b:Lcom/twitter/model/timeline/n2;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/f;->c:Lkotlin/jvm/functions/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RingedImageState(tweet="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/f;->a:Lcom/twitter/model/core/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tweetSource="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/f;->b:Lcom/twitter/model/timeline/n2;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", spacesStateLazy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/tweetview/core/ui/userimage/avatarring/f;->c:Lkotlin/jvm/functions/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
