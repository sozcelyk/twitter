.class public final Lcom/google/android/gms/internal/ads/jc;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:[Lcom/google/android/gms/internal/ads/d3;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jc;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lcom/google/android/gms/internal/ads/d3;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/jc;->b:[Lcom/google/android/gms/internal/ads/d3;

    return-void
.end method


# virtual methods
.method public final a(JLcom/google/android/gms/internal/ads/qc2;)V
    .locals 4

    iget v0, p3, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v1, p3, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v0, v1

    const/16 v1, 0x9

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v0

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/qc2;->p()I

    move-result v1

    invoke-virtual {p3}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v2

    const/16 v3, 0x1b2

    if-ne v0, v3, :cond_1

    const v0, 0x47413934

    if-ne v1, v0, :cond_1

    const/4 v0, 0x3

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/internal/ads/jc;->b:[Lcom/google/android/gms/internal/ads/d3;

    invoke-static {p1, p2, p3, v0}, Lcom/facebook/imagepipeline/memory/y;->d(JLcom/google/android/gms/internal/ads/qc2;[Lcom/google/android/gms/internal/ads/d3;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/e2;Lcom/google/android/gms/internal/ads/hc;)V
    .locals 9

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/google/android/gms/internal/ads/jc;->b:[Lcom/google/android/gms/internal/ads/d3;

    array-length v3, v2

    if-ge v1, v3, :cond_2

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/hc;->a()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/hc;->b()V

    iget v3, p2, Lcom/google/android/gms/internal/ads/hc;->d:I

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, Lcom/google/android/gms/internal/ads/e2;->r(II)Lcom/google/android/gms/internal/ads/d3;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/internal/ads/jc;->a:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/internal/ads/ca;

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/ca;->m:Ljava/lang/String;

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
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "Invalid closed caption MIME type provided: "

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lcom/android/billingclient/api/p0;->i(Ljava/lang/String;Z)V

    new-instance v6, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {v6}, Lcom/google/android/gms/internal/ads/i8;-><init>()V

    invoke-virtual {p2}, Lcom/google/android/gms/internal/ads/hc;->b()V

    iget-object v7, p2, Lcom/google/android/gms/internal/ads/hc;->e:Ljava/lang/String;

    iput-object v7, v6, Lcom/google/android/gms/internal/ads/i8;->a:Ljava/lang/String;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/internal/ads/i8;->f(Ljava/lang/String;)V

    iget v5, v4, Lcom/google/android/gms/internal/ads/ca;->e:I

    iput v5, v6, Lcom/google/android/gms/internal/ads/i8;->e:I

    iget-object v5, v4, Lcom/google/android/gms/internal/ads/ca;->d:Ljava/lang/String;

    iput-object v5, v6, Lcom/google/android/gms/internal/ads/i8;->d:Ljava/lang/String;

    iget v5, v4, Lcom/google/android/gms/internal/ads/ca;->E:I

    iput v5, v6, Lcom/google/android/gms/internal/ads/i8;->D:I

    iget-object v4, v4, Lcom/google/android/gms/internal/ads/ca;->o:Ljava/util/List;

    iput-object v4, v6, Lcom/google/android/gms/internal/ads/i8;->n:Ljava/util/List;

    new-instance v4, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {v4, v6}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    invoke-interface {v3, v4}, Lcom/google/android/gms/internal/ads/d3;->e(Lcom/google/android/gms/internal/ads/ca;)V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method
