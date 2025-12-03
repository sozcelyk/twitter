.class public final Lcom/twitter/onboarding/ocf/tweetselectionurt/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/d0;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:J

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->a:Z

    iput-boolean p7, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->b:Z

    iput-wide p1, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->c:J

    iput-object p3, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->f:Ljava/lang/String;

    new-instance p1, Lcom/twitter/onboarding/ocf/tweetselectionurt/o;

    invoke-direct {p1, p0}, Lcom/twitter/onboarding/ocf/tweetselectionurt/o;-><init>(Lcom/twitter/onboarding/ocf/tweetselectionurt/r;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->g:Lkotlin/s;

    new-instance p1, Lcom/twitter/onboarding/ocf/tweetselectionurt/q;

    invoke-direct {p1, p0}, Lcom/twitter/onboarding/ocf/tweetselectionurt/q;-><init>(Lcom/twitter/onboarding/ocf/tweetselectionurt/r;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->h:Lkotlin/s;

    new-instance p1, Lcom/twitter/onboarding/ocf/tweetselectionurt/p;

    invoke-direct {p1, p0}, Lcom/twitter/onboarding/ocf/tweetselectionurt/p;-><init>(Lcom/twitter/onboarding/ocf/tweetselectionurt/r;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->i:Lkotlin/s;

    return-void
.end method

.method public static a(Lcom/twitter/onboarding/ocf/tweetselectionurt/r;ZZLjava/lang/String;I)Lcom/twitter/onboarding/ocf/tweetselectionurt/r;
    .locals 8

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->a:Z

    :cond_0
    move v6, p1

    and-int/lit8 p1, p4, 0x2

    if-eqz p1, :cond_1

    iget-boolean p2, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->b:Z

    :cond_1
    move v7, p2

    and-int/lit8 p1, p4, 0x4

    if-eqz p1, :cond_2

    iget-wide p1, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->c:J

    goto :goto_0

    :cond_2
    const-wide/16 p1, 0x0

    :goto_0
    move-wide v1, p1

    and-int/lit8 p1, p4, 0x8

    if-eqz p1, :cond_3

    iget-object p3, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->d:Ljava/lang/String;

    :cond_3
    move-object v3, p3

    and-int/lit8 p1, p4, 0x10

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->e:Ljava/lang/String;

    move-object v4, p1

    goto :goto_1

    :cond_4
    move-object v4, p2

    :goto_1
    and-int/lit8 p1, p4, 0x20

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->f:Ljava/lang/String;

    move-object v5, p1

    goto :goto_2

    :cond_5
    move-object v5, p2

    :goto_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "checkedDescription"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "uncheckedDescription"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object p0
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
    instance-of v1, p1, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;

    iget-boolean v1, p1, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->a:Z

    iget-boolean v3, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->a:Z

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->b:Z

    iget-boolean v3, p1, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->c:J

    iget-wide v5, p1, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->c:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->d:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->e:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->f:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->f:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->b:Z

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/n3;->a(ZII)I

    move-result v0

    iget-wide v1, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->c:J

    const/16 v3, 0x1f

    invoke-static {v1, v2, v0, v3}, Landroidx/camera/core/y0;->c(JII)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->d:Ljava/lang/String;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->e:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/foundation/text/modifiers/s;->a(Ljava/lang/String;II)I

    move-result v0

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->f:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TweetSelectionViewState(isSelected="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", tweetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->c:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", originalContentDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", checkedDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", uncheckedDescription="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->f:Ljava/lang/String;

    const-string v2, ")"

    invoke-static {v0, v1, v2}, Landroidx/camera/core/b3;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
