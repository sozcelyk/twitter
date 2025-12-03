.class public final Lcom/x/video/tab/t$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/video/tab/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/video/tab/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/x/models/UrtApiMedia;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/x/media/playback/g;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:F

.field public final e:J

.field public final f:J

.field public final g:Z

.field public final h:Landroidx/media3/common/PlaybackException;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/x/models/UrtApiMedia;Lcom/x/media/playback/g;FJJZLandroidx/media3/common/PlaybackException;)V
    .locals 1

    const-string v0, "media"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/x/video/tab/t$a;->a:I

    iput-object p2, p0, Lcom/x/video/tab/t$a;->b:Lcom/x/models/UrtApiMedia;

    iput-object p3, p0, Lcom/x/video/tab/t$a;->c:Lcom/x/media/playback/g;

    iput p4, p0, Lcom/x/video/tab/t$a;->d:F

    iput-wide p5, p0, Lcom/x/video/tab/t$a;->e:J

    iput-wide p7, p0, Lcom/x/video/tab/t$a;->f:J

    iput-boolean p9, p0, Lcom/x/video/tab/t$a;->g:Z

    iput-object p10, p0, Lcom/x/video/tab/t$a;->h:Landroidx/media3/common/PlaybackException;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/x/video/tab/t$a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/video/tab/t$a;

    iget v1, p1, Lcom/x/video/tab/t$a;->a:I

    iget v3, p0, Lcom/x/video/tab/t$a;->a:I

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/x/video/tab/t$a;->b:Lcom/x/models/UrtApiMedia;

    iget-object v3, p1, Lcom/x/video/tab/t$a;->b:Lcom/x/models/UrtApiMedia;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/video/tab/t$a;->c:Lcom/x/media/playback/g;

    iget-object v3, p1, Lcom/x/video/tab/t$a;->c:Lcom/x/media/playback/g;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/x/video/tab/t$a;->d:F

    iget v3, p1, Lcom/x/video/tab/t$a;->d:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/x/video/tab/t$a;->e:J

    iget-wide v5, p1, Lcom/x/video/tab/t$a;->e:J

    invoke-static {v3, v4, v5, v6}, Lkotlin/time/c;->h(JJ)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/x/video/tab/t$a;->f:J

    iget-wide v5, p1, Lcom/x/video/tab/t$a;->f:J

    invoke-static {v3, v4, v5, v6}, Lkotlin/time/c;->h(JJ)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-boolean v1, p0, Lcom/x/video/tab/t$a;->g:Z

    iget-boolean v3, p1, Lcom/x/video/tab/t$a;->g:Z

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/x/video/tab/t$a;->h:Landroidx/media3/common/PlaybackException;

    iget-object p1, p1, Lcom/x/video/tab/t$a;->h:Landroidx/media3/common/PlaybackException;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final hashCode()I
    .locals 5

    iget v0, p0, Lcom/x/video/tab/t$a;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/x/video/tab/t$a;->b:Lcom/x/models/UrtApiMedia;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const/4 v0, 0x0

    iget-object v2, p0, Lcom/x/video/tab/t$a;->c:Lcom/x/media/playback/g;

    if-nez v2, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/x/media/playback/g;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v2, p0, Lcom/x/video/tab/t$a;->d:F

    const/16 v3, 0x1f

    invoke-static {v2, v1, v3}, Landroidx/compose/animation/r1;->b(FII)I

    move-result v1

    sget-object v2, Lkotlin/time/c;->Companion:Lkotlin/time/c$a;

    iget-wide v2, p0, Lcom/x/video/tab/t$a;->e:J

    const/16 v4, 0x1f

    invoke-static {v2, v3, v1, v4}, Landroidx/camera/core/y0;->c(JII)I

    move-result v1

    iget-wide v2, p0, Lcom/x/video/tab/t$a;->f:J

    invoke-static {v2, v3, v1, v4}, Landroidx/camera/core/y0;->c(JII)I

    move-result v1

    iget-boolean v2, p0, Lcom/x/video/tab/t$a;->g:Z

    const/16 v3, 0x1f

    invoke-static {v2, v1, v3}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v1

    iget-object v2, p0, Lcom/x/video/tab/t$a;->h:Landroidx/media3/common/PlaybackException;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-wide v0, p0, Lcom/x/video/tab/t$a;->e:J

    invoke-static {v0, v1}, Lkotlin/time/c;->x(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lcom/x/video/tab/t$a;->f:J

    invoke-static {v1, v2}, Lkotlin/time/c;->x(J)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MediaProgress(index="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/x/video/tab/t$a;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ", media="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/x/video/tab/t$a;->b:Lcom/x/models/UrtApiMedia;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", capabilities="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/x/video/tab/t$a;->c:Lcom/x/media/playback/g;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", progress="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/x/video/tab/t$a;->d:F

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", position="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", duration="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isRepeating="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/x/video/tab/t$a;->g:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/x/video/tab/t$a;->h:Landroidx/media3/common/PlaybackException;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
