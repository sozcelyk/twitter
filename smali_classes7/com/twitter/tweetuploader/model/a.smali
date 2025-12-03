.class public final Lcom/twitter/tweetuploader/model/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tweetuploader/model/a$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/twitter/tweetuploader/model/a$a;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/tweetuploader/model/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/tweetuploader/model/a$a;-><init>(I)V

    sput-object v0, Lcom/twitter/tweetuploader/model/a;->h:Lcom/twitter/tweetuploader/model/a$a;

    return-void
.end method

.method public constructor <init>(IIIIIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/twitter/tweetuploader/model/a;->a:I

    iput p2, p0, Lcom/twitter/tweetuploader/model/a;->b:I

    iput p3, p0, Lcom/twitter/tweetuploader/model/a;->c:I

    iput p4, p0, Lcom/twitter/tweetuploader/model/a;->d:I

    iput p5, p0, Lcom/twitter/tweetuploader/model/a;->e:I

    iput p6, p0, Lcom/twitter/tweetuploader/model/a;->f:I

    iput-boolean p7, p0, Lcom/twitter/tweetuploader/model/a;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/fasterxml/jackson/core/f;)V
    .locals 2
    .param p1    # Lcom/fasterxml/jackson/core/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->b0()V

    const-string v0, "attempted_tweet_count"

    iget v1, p0, Lcom/twitter/tweetuploader/model/a;->a:I

    invoke-virtual {p1, v1, v0}, Lcom/fasterxml/jackson/core/f;->z(ILjava/lang/String;)V

    const-string v0, "successful_tweet_count"

    iget v1, p0, Lcom/twitter/tweetuploader/model/a;->b:I

    invoke-virtual {p1, v1, v0}, Lcom/fasterxml/jackson/core/f;->z(ILjava/lang/String;)V

    const-string v0, "gif_count"

    iget v1, p0, Lcom/twitter/tweetuploader/model/a;->c:I

    invoke-virtual {p1, v1, v0}, Lcom/fasterxml/jackson/core/f;->z(ILjava/lang/String;)V

    const-string v0, "photo_count"

    iget v1, p0, Lcom/twitter/tweetuploader/model/a;->d:I

    invoke-virtual {p1, v1, v0}, Lcom/fasterxml/jackson/core/f;->z(ILjava/lang/String;)V

    const-string v0, "video_count"

    iget v1, p0, Lcom/twitter/tweetuploader/model/a;->e:I

    invoke-virtual {p1, v1, v0}, Lcom/fasterxml/jackson/core/f;->z(ILjava/lang/String;)V

    const-string v0, "poll_count"

    iget v1, p0, Lcom/twitter/tweetuploader/model/a;->f:I

    invoke-virtual {p1, v1, v0}, Lcom/fasterxml/jackson/core/f;->z(ILjava/lang/String;)V

    const-string v0, "is_reply"

    iget-boolean v1, p0, Lcom/twitter/tweetuploader/model/a;->g:Z

    invoke-virtual {p1, v0, v1}, Lcom/fasterxml/jackson/core/f;->i(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lcom/fasterxml/jackson/core/f;->k()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-eq p0, p1, :cond_3

    instance-of v1, p1, Lcom/twitter/tweetuploader/model/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lcom/twitter/tweetuploader/model/a;

    if-eq p0, p1, :cond_1

    if-eqz p1, :cond_0

    iget v1, p0, Lcom/twitter/tweetuploader/model/a;->a:I

    iget v3, p1, Lcom/twitter/tweetuploader/model/a;->a:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/twitter/tweetuploader/model/a;->b:I

    iget v3, p1, Lcom/twitter/tweetuploader/model/a;->b:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/twitter/tweetuploader/model/a;->c:I

    iget v3, p1, Lcom/twitter/tweetuploader/model/a;->c:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/twitter/tweetuploader/model/a;->d:I

    iget v3, p1, Lcom/twitter/tweetuploader/model/a;->d:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/twitter/tweetuploader/model/a;->e:I

    iget v3, p1, Lcom/twitter/tweetuploader/model/a;->e:I

    if-ne v1, v3, :cond_0

    iget v1, p0, Lcom/twitter/tweetuploader/model/a;->f:I

    iget v3, p1, Lcom/twitter/tweetuploader/model/a;->f:I

    if-ne v1, v3, :cond_0

    iget-boolean v1, p0, Lcom/twitter/tweetuploader/model/a;->g:Z

    iget-boolean p1, p1, Lcom/twitter/tweetuploader/model/a;->g:Z

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v0

    :goto_1
    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v0, v2

    :cond_3
    :goto_2
    return v0
.end method

.method public final hashCode()I
    .locals 2

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/twitter/tweetuploader/model/a;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/twitter/tweetuploader/model/a;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/twitter/tweetuploader/model/a;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/twitter/tweetuploader/model/a;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/twitter/tweetuploader/model/a;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/twitter/tweetuploader/model/a;->f:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/twitter/tweetuploader/model/a;->g:Z

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SelfThreadScribeDetails {attemptedTweetCount=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/twitter/tweetuploader/model/a;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\', successfulTweetCount=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/twitter/tweetuploader/model/a;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\', gifCount=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/twitter/tweetuploader/model/a;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\', photoCount=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/twitter/tweetuploader/model/a;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\', videoCount=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/twitter/tweetuploader/model/a;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\', pollCount=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/twitter/tweetuploader/model/a;->f:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\', isReply=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/tweetuploader/model/a;->g:Z

    const-string v2, "\'}"

    invoke-static {v0, v1, v2}, Landroidx/appcompat/app/l;->h(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
