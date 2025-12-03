.class public final Lcom/google/android/exoplayer2/extractor/ts/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/o0;",
            ">;"
        }
    .end annotation
.end field

.field public final b:[Lcom/google/android/exoplayer2/extractor/x;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/o0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/c0;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lcom/google/android/exoplayer2/extractor/x;

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/ts/c0;->b:[Lcom/google/android/exoplayer2/extractor/x;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/exoplayer2/extractor/k;Lcom/google/android/exoplayer2/extractor/ts/h0$d;)V
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/exoplayer2/extractor/ts/c0;->b:[Lcom/google/android/exoplayer2/extractor/x;

    array-length v3, v2

    if-ge v1, v3, :cond_3

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/extractor/ts/h0$d;->a()V

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/extractor/ts/h0$d;->b()V

    iget v3, p2, Lcom/google/android/exoplayer2/extractor/ts/h0$d;->d:I

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, Lcom/google/android/exoplayer2/extractor/k;->f(II)Lcom/google/android/exoplayer2/extractor/x;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/exoplayer2/extractor/ts/c0;->a:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/exoplayer2/o0;

    iget-object v5, v4, Lcom/google/android/exoplayer2/o0;->l:Ljava/lang/String;

    const-string v6, "application/cea-608"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1

    const-string v6, "application/cea-708"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    move v6, v0

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v6, 0x1

    :goto_2
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Invalid closed caption MIME type provided: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lcom/google/android/exoplayer2/util/a;->a(Ljava/lang/String;Z)V

    iget-object v6, v4, Lcom/google/android/exoplayer2/o0;->a:Ljava/lang/String;

    if-eqz v6, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p2}, Lcom/google/android/exoplayer2/extractor/ts/h0$d;->b()V

    iget-object v6, p2, Lcom/google/android/exoplayer2/extractor/ts/h0$d;->e:Ljava/lang/String;

    :goto_3
    new-instance v7, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v7}, Lcom/google/android/exoplayer2/o0$a;-><init>()V

    iput-object v6, v7, Lcom/google/android/exoplayer2/o0$a;->a:Ljava/lang/String;

    iput-object v5, v7, Lcom/google/android/exoplayer2/o0$a;->k:Ljava/lang/String;

    iget v5, v4, Lcom/google/android/exoplayer2/o0;->d:I

    iput v5, v7, Lcom/google/android/exoplayer2/o0$a;->d:I

    iget-object v5, v4, Lcom/google/android/exoplayer2/o0;->c:Ljava/lang/String;

    iput-object v5, v7, Lcom/google/android/exoplayer2/o0$a;->c:Ljava/lang/String;

    iget v5, v4, Lcom/google/android/exoplayer2/o0;->y1:I

    iput v5, v7, Lcom/google/android/exoplayer2/o0$a;->C:I

    iget-object v4, v4, Lcom/google/android/exoplayer2/o0;->n:Ljava/util/List;

    iput-object v4, v7, Lcom/google/android/exoplayer2/o0$a;->m:Ljava/util/List;

    new-instance v4, Lcom/google/android/exoplayer2/o0;

    invoke-direct {v4, v7}, Lcom/google/android/exoplayer2/o0;-><init>(Lcom/google/android/exoplayer2/o0$a;)V

    invoke-interface {v3, v4}, Lcom/google/android/exoplayer2/extractor/x;->c(Lcom/google/android/exoplayer2/o0;)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
