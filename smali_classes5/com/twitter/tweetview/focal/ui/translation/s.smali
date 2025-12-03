.class public final Lcom/twitter/tweetview/focal/ui/translation/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/d0;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Lcom/twitter/translation/model/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Lcom/twitter/model/core/entity/k1;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/twitter/tweetview/focal/ui/translation/s;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/twitter/tweetview/focal/ui/translation/s;-><init>(ZZZLcom/twitter/translation/model/b;Ljava/lang/Long;Lcom/twitter/model/core/entity/k1;)V

    return-void
.end method

.method public constructor <init>(ZZZLcom/twitter/translation/model/b;Ljava/lang/Long;Lcom/twitter/model/core/entity/k1;)V
    .locals 0
    .param p4    # Lcom/twitter/translation/model/b;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/model/core/entity/k1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/twitter/tweetview/focal/ui/translation/s;->a:Z

    .line 4
    iput-boolean p2, p0, Lcom/twitter/tweetview/focal/ui/translation/s;->b:Z

    .line 5
    iput-boolean p3, p0, Lcom/twitter/tweetview/focal/ui/translation/s;->c:Z

    .line 6
    iput-object p4, p0, Lcom/twitter/tweetview/focal/ui/translation/s;->d:Lcom/twitter/translation/model/b;

    .line 7
    iput-object p5, p0, Lcom/twitter/tweetview/focal/ui/translation/s;->e:Ljava/lang/Long;

    .line 8
    iput-object p6, p0, Lcom/twitter/tweetview/focal/ui/translation/s;->f:Lcom/twitter/model/core/entity/k1;

    return-void
.end method

.method public static a(Lcom/twitter/tweetview/focal/ui/translation/s;ZZZLcom/twitter/translation/model/b;Ljava/lang/Long;Lcom/twitter/model/core/entity/k1;I)Lcom/twitter/tweetview/focal/ui/translation/s;
    .locals 7

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/twitter/tweetview/focal/ui/translation/s;->a:Z

    :cond_0
    move v1, p1

    and-int/lit8 p1, p7, 0x2

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lcom/twitter/tweetview/focal/ui/translation/s;->b:Z

    :cond_1
    move v2, p2

    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_2

    iget-boolean p3, p0, Lcom/twitter/tweetview/focal/ui/translation/s;->c:Z

    :cond_2
    move v3, p3

    and-int/lit8 p1, p7, 0x8

    if-eqz p1, :cond_3

    iget-object p4, p0, Lcom/twitter/tweetview/focal/ui/translation/s;->d:Lcom/twitter/translation/model/b;

    :cond_3
    move-object v4, p4

    and-int/lit8 p1, p7, 0x10

    if-eqz p1, :cond_4

    iget-object p5, p0, Lcom/twitter/tweetview/focal/ui/translation/s;->e:Ljava/lang/Long;

    :cond_4
    move-object v5, p5

    and-int/lit8 p1, p7, 0x20

    if-eqz p1, :cond_5

    iget-object p6, p0, Lcom/twitter/tweetview/focal/ui/translation/s;->f:Lcom/twitter/model/core/entity/k1;

    :cond_5
    move-object v6, p6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/twitter/tweetview/focal/ui/translation/s;

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/twitter/tweetview/focal/ui/translation/s;-><init>(ZZZLcom/twitter/translation/model/b;Ljava/lang/Long;Lcom/twitter/model/core/entity/k1;)V

    return-object p0
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/twitter/tweetview/focal/ui/translation/s;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/twitter/tweetview/focal/ui/translation/s;

    iget-boolean v1, p1, Lcom/twitter/tweetview/focal/ui/translation/s;->a:Z

    iget-boolean v3, p0, Lcom/twitter/tweetview/focal/ui/translation/s;->a:Z

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/twitter/tweetview/focal/ui/translation/s;->b:Z

    iget-boolean v3, p1, Lcom/twitter/tweetview/focal/ui/translation/s;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/twitter/tweetview/focal/ui/translation/s;->c:Z

    iget-boolean v3, p1, Lcom/twitter/tweetview/focal/ui/translation/s;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/twitter/tweetview/focal/ui/translation/s;->d:Lcom/twitter/translation/model/b;

    iget-object v3, p1, Lcom/twitter/tweetview/focal/ui/translation/s;->d:Lcom/twitter/translation/model/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/twitter/tweetview/focal/ui/translation/s;->e:Ljava/lang/Long;

    iget-object v3, p1, Lcom/twitter/tweetview/focal/ui/translation/s;->e:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/twitter/tweetview/focal/ui/translation/s;->f:Lcom/twitter/model/core/entity/k1;

    iget-object p1, p1, Lcom/twitter/tweetview/focal/ui/translation/s;->f:Lcom/twitter/model/core/entity/k1;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/twitter/tweetview/focal/ui/translation/s;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/twitter/tweetview/focal/ui/translation/s;->b:Z

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-boolean v1, p0, Lcom/twitter/tweetview/focal/ui/translation/s;->c:Z

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/tweetview/focal/ui/translation/s;->d:Lcom/twitter/translation/model/b;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/twitter/tweetview/focal/ui/translation/s;->e:Ljava/lang/Long;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/twitter/tweetview/focal/ui/translation/s;->f:Lcom/twitter/model/core/entity/k1;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/twitter/model/core/entity/k1;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TweetTranslateViewState(isEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/twitter/tweetview/focal/ui/translation/s;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showLoading="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/tweetview/focal/ui/translation/s;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", showTranslation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/tweetview/focal/ui/translation/s;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", translation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/tweetview/focal/ui/translation/s;->d:Lcom/twitter/translation/model/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tweetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/tweetview/focal/ui/translation/s;->e:Ljava/lang/Long;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", unmentionInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/tweetview/focal/ui/translation/s;->f:Lcom/twitter/model/core/entity/k1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
