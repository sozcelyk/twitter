.class public final Lcom/twitter/voice/docker/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/d0;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lcom/twitter/media/av/player/n;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Lcom/twitter/voice/tweet/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/media/av/model/i;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/16 v1, 0x1f

    invoke-direct {p0, v0, v1}, Lcom/twitter/voice/docker/o;-><init>(ZI)V

    return-void
.end method

.method public synthetic constructor <init>(ZI)V
    .locals 6

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    move v1, p1

    const/4 v2, 0x0

    const/4 v3, 0x0

    and-int/lit8 p1, p2, 0x8

    if-eqz p1, :cond_1

    .line 8
    sget-object p1, Lcom/twitter/voice/tweet/a;->NONE:Lcom/twitter/voice/tweet/a;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    move-object v4, p1

    const/4 v5, 0x0

    move-object v0, p0

    .line 9
    invoke-direct/range {v0 .. v5}, Lcom/twitter/voice/docker/o;-><init>(ZZLcom/twitter/media/av/player/n;Lcom/twitter/voice/tweet/a;Lcom/twitter/media/av/model/i;)V

    return-void
.end method

.method public constructor <init>(ZZLcom/twitter/media/av/player/n;Lcom/twitter/voice/tweet/a;Lcom/twitter/media/av/model/i;)V
    .locals 1
    .param p3    # Lcom/twitter/media/av/player/n;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/voice/tweet/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/media/av/model/i;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "audioTweetState"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/twitter/voice/docker/o;->a:Z

    .line 4
    iput-boolean p2, p0, Lcom/twitter/voice/docker/o;->b:Z

    .line 5
    iput-object p3, p0, Lcom/twitter/voice/docker/o;->c:Lcom/twitter/media/av/player/n;

    .line 6
    iput-object p4, p0, Lcom/twitter/voice/docker/o;->d:Lcom/twitter/voice/tweet/a;

    .line 7
    iput-object p5, p0, Lcom/twitter/voice/docker/o;->e:Lcom/twitter/media/av/model/i;

    return-void
.end method

.method public static a(Lcom/twitter/voice/docker/o;ZLcom/twitter/media/av/player/n;Lcom/twitter/voice/tweet/a;Lcom/twitter/media/av/model/i;I)Lcom/twitter/voice/docker/o;
    .locals 5

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/twitter/voice/docker/o;->a:Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_1

    iget-boolean p1, p0, Lcom/twitter/voice/docker/o;->b:Z

    :cond_1
    move v1, p1

    and-int/lit8 p1, p5, 0x4

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/twitter/voice/docker/o;->c:Lcom/twitter/media/av/player/n;

    :cond_2
    move-object v2, p2

    and-int/lit8 p1, p5, 0x8

    if-eqz p1, :cond_3

    iget-object p3, p0, Lcom/twitter/voice/docker/o;->d:Lcom/twitter/voice/tweet/a;

    :cond_3
    move-object v3, p3

    and-int/lit8 p1, p5, 0x10

    if-eqz p1, :cond_4

    iget-object p4, p0, Lcom/twitter/voice/docker/o;->e:Lcom/twitter/media/av/model/i;

    :cond_4
    move-object p5, p4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "audioTweetState"

    invoke-static {v3, p0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/voice/docker/o;

    move-object p0, v4

    move p1, v0

    move p2, v1

    move-object p3, v2

    move-object p4, v3

    invoke-direct/range {p0 .. p5}, Lcom/twitter/voice/docker/o;-><init>(ZZLcom/twitter/media/av/player/n;Lcom/twitter/voice/tweet/a;Lcom/twitter/media/av/model/i;)V

    return-object v4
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
    instance-of v1, p1, Lcom/twitter/voice/docker/o;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/twitter/voice/docker/o;

    iget-boolean v1, p1, Lcom/twitter/voice/docker/o;->a:Z

    iget-boolean v3, p0, Lcom/twitter/voice/docker/o;->a:Z

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/twitter/voice/docker/o;->b:Z

    iget-boolean v3, p1, Lcom/twitter/voice/docker/o;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/twitter/voice/docker/o;->c:Lcom/twitter/media/av/player/n;

    iget-object v3, p1, Lcom/twitter/voice/docker/o;->c:Lcom/twitter/media/av/player/n;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/twitter/voice/docker/o;->d:Lcom/twitter/voice/tweet/a;

    iget-object v3, p1, Lcom/twitter/voice/docker/o;->d:Lcom/twitter/voice/tweet/a;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/twitter/voice/docker/o;->e:Lcom/twitter/media/av/model/i;

    iget-object p1, p1, Lcom/twitter/voice/docker/o;->e:Lcom/twitter/media/av/model/i;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/twitter/voice/docker/o;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/twitter/voice/docker/o;->b:Z

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/voice/docker/o;->c:Lcom/twitter/media/av/player/n;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/twitter/voice/docker/o;->d:Lcom/twitter/voice/tweet/a;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object v0, p0, Lcom/twitter/voice/docker/o;->e:Lcom/twitter/media/av/model/i;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v2, v1

    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VoicePlayerDockViewState(isEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/twitter/voice/docker/o;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", show="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/voice/docker/o;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", avPlayerAttachment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/voice/docker/o;->c:Lcom/twitter/media/av/player/n;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", audioTweetState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/voice/docker/o;->d:Lcom/twitter/voice/tweet/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/voice/docker/o;->e:Lcom/twitter/media/av/model/i;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
