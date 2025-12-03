.class public final Landroidx/webkit/internal/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/ads/internal/util/client/e;
.implements Lcom/google/android/gms/internal/ads/ux0;


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/internal/ads/fh2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/webkit/internal/k;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 2
    iput-object p1, p0, Landroidx/webkit/internal/k;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/android/gms/internal/ads/px0;

    iget-object v0, p0, Landroidx/webkit/internal/k;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/gp;

    invoke-interface {p1, v0}, Lcom/google/android/gms/internal/ads/px0;->A(Lcom/google/android/gms/internal/ads/gp;)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/internal/ads/gc;)Ljava/util/List;
    .locals 11

    new-instance v0, Lcom/google/android/gms/internal/ads/qc2;

    iget-object p1, p1, Lcom/google/android/gms/internal/ads/gc;->c:[B

    invoke-direct {v0, p1}, Lcom/google/android/gms/internal/ads/qc2;-><init>([B)V

    iget-object p1, p0, Landroidx/webkit/internal/k;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    :goto_0
    iget v1, v0, Lcom/google/android/gms/internal/ads/qc2;->c:I

    iget v2, v0, Lcom/google/android/gms/internal/ads/qc2;->b:I

    sub-int/2addr v1, v2

    if-lez v1, :cond_5

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v1

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v2

    iget v3, v0, Lcom/google/android/gms/internal/ads/qc2;->b:I

    add-int/2addr v3, v2

    const/16 v2, 0x86

    if-ne v1, v2, :cond_4

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v1

    and-int/lit8 v1, v1, 0x1f

    const/4 v2, 0x0

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_4

    const/4 v5, 0x3

    sget-object v6, Lcom/google/android/gms/internal/ads/te2;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v5, v6}, Lcom/google/android/gms/internal/ads/qc2;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v6

    and-int/lit16 v7, v6, 0x80

    const/4 v8, 0x1

    if-eqz v7, :cond_0

    move v7, v8

    goto :goto_2

    :cond_0
    move v7, v2

    :goto_2
    if-eqz v7, :cond_1

    and-int/lit8 v6, v6, 0x3f

    const-string v9, "application/cea-708"

    goto :goto_3

    :cond_1
    const-string v9, "application/cea-608"

    move v6, v8

    :goto_3
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/qc2;->u()I

    move-result v10

    int-to-byte v10, v10

    invoke-virtual {v0, v8}, Lcom/google/android/gms/internal/ads/qc2;->j(I)V

    if-eqz v7, :cond_3

    and-int/lit8 v7, v10, 0x40

    if-eqz v7, :cond_2

    new-array v7, v8, [B

    aput-byte v8, v7, v2

    goto :goto_4

    :cond_2
    new-array v7, v8, [B

    aput-byte v2, v7, v2

    :goto_4
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_5

    :cond_3
    const/4 v7, 0x0

    :goto_5
    new-instance v8, Lcom/google/android/gms/internal/ads/i8;

    invoke-direct {v8}, Lcom/google/android/gms/internal/ads/i8;-><init>()V

    invoke-virtual {v8, v9}, Lcom/google/android/gms/internal/ads/i8;->f(Ljava/lang/String;)V

    iput-object v5, v8, Lcom/google/android/gms/internal/ads/i8;->d:Ljava/lang/String;

    iput v6, v8, Lcom/google/android/gms/internal/ads/i8;->D:I

    iput-object v7, v8, Lcom/google/android/gms/internal/ads/i8;->n:Ljava/util/List;

    new-instance v5, Lcom/google/android/gms/internal/ads/ca;

    invoke-direct {v5, v8}, Lcom/google/android/gms/internal/ads/ca;-><init>(Lcom/google/android/gms/internal/ads/i8;)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/ads/qc2;->i(I)V

    goto :goto_0

    :cond_5
    return-object p1
.end method

.method public final k(Ljava/lang/String;)Z
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/internal/util/client/d;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    const/4 p1, 0x1

    return p1
.end method
