.class public final Lcom/google/android/exoplayer2/q1;
.super Lcom/google/android/exoplayer2/source/j;
.source "SourceFile"


# instance fields
.field public final f:Lcom/google/android/exoplayer2/c2$d;


# direct methods
.method public constructor <init>(Lcom/google/android/exoplayer2/c2;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/exoplayer2/source/j;-><init>(Lcom/google/android/exoplayer2/c2;)V

    new-instance p1, Lcom/google/android/exoplayer2/c2$d;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/c2$d;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/q1;->f:Lcom/google/android/exoplayer2/c2$d;

    return-void
.end method


# virtual methods
.method public final h(ILcom/google/android/exoplayer2/c2$b;Z)Lcom/google/android/exoplayer2/c2$b;
    .locals 10

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/exoplayer2/source/j;->h(ILcom/google/android/exoplayer2/c2$b;Z)Lcom/google/android/exoplayer2/c2$b;

    move-result-object p1

    iget p3, p1, Lcom/google/android/exoplayer2/c2$b;->c:I

    iget-object v0, p0, Lcom/google/android/exoplayer2/q1;->f:Lcom/google/android/exoplayer2/c2$d;

    invoke-virtual {p0, p3, v0}, Lcom/google/android/exoplayer2/c2;->o(ILcom/google/android/exoplayer2/c2$d;)Lcom/google/android/exoplayer2/c2$d;

    move-result-object p3

    invoke-virtual {p3}, Lcom/google/android/exoplayer2/c2$d;->a()Z

    move-result p3

    if-eqz p3, :cond_0

    iget-object v1, p2, Lcom/google/android/exoplayer2/c2$b;->a:Ljava/lang/Object;

    iget-object v2, p2, Lcom/google/android/exoplayer2/c2$b;->b:Ljava/lang/Object;

    iget v3, p2, Lcom/google/android/exoplayer2/c2$b;->c:I

    iget-wide v4, p2, Lcom/google/android/exoplayer2/c2$b;->d:J

    iget-wide v6, p2, Lcom/google/android/exoplayer2/c2$b;->e:J

    sget-object v8, Lcom/google/android/exoplayer2/source/ads/b;->g:Lcom/google/android/exoplayer2/source/ads/b;

    const/4 v9, 0x1

    move-object v0, p1

    invoke-virtual/range {v0 .. v9}, Lcom/google/android/exoplayer2/c2$b;->k(Ljava/lang/Object;Ljava/lang/Object;IJJLcom/google/android/exoplayer2/source/ads/b;Z)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/google/android/exoplayer2/c2$b;->f:Z

    :goto_0
    return-object p1
.end method
