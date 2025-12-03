.class public final Lcom/x/urt/paging/bottom/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/x/urt/paging/d;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Lcom/x/models/timelines/c;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZILcom/x/models/UrtTimelineItem$UrtTimelineCursor;Lcom/x/models/timelines/c;)V
    .locals 0
    .param p3    # Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Lcom/x/models/timelines/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/x/urt/paging/bottom/k;->a:Z

    iput p2, p0, Lcom/x/urt/paging/bottom/k;->b:I

    iput-object p3, p0, Lcom/x/urt/paging/bottom/k;->c:Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    iput-object p4, p0, Lcom/x/urt/paging/bottom/k;->d:Lcom/x/models/timelines/c;

    return-void
.end method

.method public static c(Lcom/x/urt/paging/bottom/k;ZLcom/x/models/UrtTimelineItem$UrtTimelineCursor;Lcom/x/models/timelines/c;I)Lcom/x/urt/paging/bottom/k;
    .locals 2

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-boolean p1, p0, Lcom/x/urt/paging/bottom/k;->a:Z

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/x/urt/paging/bottom/k;->b:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_2

    iget-object p2, p0, Lcom/x/urt/paging/bottom/k;->c:Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    :cond_2
    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/x/urt/paging/bottom/k;->d:Lcom/x/models/timelines/c;

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lcom/x/urt/paging/bottom/k;

    invoke-direct {p0, p1, v0, p2, p3}, Lcom/x/urt/paging/bottom/k;-><init>(ZILcom/x/models/UrtTimelineItem$UrtTimelineCursor;Lcom/x/models/timelines/c;)V

    return-object p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/x/urt/paging/bottom/k;->b:I

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/x/urt/paging/bottom/k;->a:Z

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
    instance-of v1, p1, Lcom/x/urt/paging/bottom/k;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/x/urt/paging/bottom/k;

    iget-boolean v1, p1, Lcom/x/urt/paging/bottom/k;->a:Z

    iget-boolean v3, p0, Lcom/x/urt/paging/bottom/k;->a:Z

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/x/urt/paging/bottom/k;->b:I

    iget v3, p1, Lcom/x/urt/paging/bottom/k;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/x/urt/paging/bottom/k;->c:Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    iget-object v3, p1, Lcom/x/urt/paging/bottom/k;->c:Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/x/urt/paging/bottom/k;->d:Lcom/x/models/timelines/c;

    iget-object p1, p1, Lcom/x/urt/paging/bottom/k;->d:Lcom/x/models/timelines/c;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/x/urt/paging/bottom/k;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/x/urt/paging/bottom/k;->b:I

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, Landroidx/compose/animation/core/x0;->a(III)I

    move-result v0

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/x/urt/paging/bottom/k;->c:Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    if-nez v2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;->hashCode()I

    move-result v2

    :goto_0
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/x/urt/paging/bottom/k;->d:Lcom/x/models/timelines/c;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BottomPagingState(canPage="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/x/urt/paging/bottom/k;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", loadOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/x/urt/paging/bottom/k;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", cursorToUseForLoad="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/urt/paging/bottom/k;->c:Lcom/x/models/UrtTimelineItem$UrtTimelineCursor;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lastKnownTimelineNetworkFetchEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/x/urt/paging/bottom/k;->d:Lcom/x/models/timelines/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
