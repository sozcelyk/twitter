.class public final Lcom/google/android/exoplayer2/extractor/ts/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/extractor/ts/h0$c;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/o0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/o0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/exoplayer2/extractor/ts/j;->a:I

    iput-object p2, p0, Lcom/google/android/exoplayer2/extractor/ts/j;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(ILcom/google/android/exoplayer2/extractor/ts/h0$b;)Lcom/google/android/exoplayer2/extractor/ts/h0;
    .locals 5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_e

    const/4 v1, 0x3

    iget-object v2, p2, Lcom/google/android/exoplayer2/extractor/ts/h0$b;->a:Ljava/lang/String;

    if-eq p1, v1, :cond_d

    const/4 v1, 0x4

    if-eq p1, v1, :cond_d

    const/16 v3, 0x15

    if-eq p1, v3, :cond_c

    const/16 v3, 0x1b

    const/4 v4, 0x0

    if-eq p1, v3, :cond_a

    const/16 v1, 0x24

    if-eq p1, v1, :cond_9

    const/16 v1, 0x59

    if-eq p1, v1, :cond_8

    const/16 v1, 0x8a

    if-eq p1, v1, :cond_7

    const/16 v1, 0xac

    if-eq p1, v1, :cond_6

    const/16 v1, 0x101

    if-eq p1, v1, :cond_5

    const/16 v1, 0x86

    if-eq p1, v1, :cond_3

    const/16 v1, 0x87

    if-eq p1, v1, :cond_2

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    return-object v4

    :pswitch_0
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/extractor/ts/j;->c(I)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/google/android/exoplayer2/extractor/ts/w;

    new-instance p1, Lcom/google/android/exoplayer2/extractor/ts/s;

    invoke-direct {p1, v2}, Lcom/google/android/exoplayer2/extractor/ts/s;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, p1}, Lcom/google/android/exoplayer2/extractor/ts/w;-><init>(Lcom/google/android/exoplayer2/extractor/ts/m;)V

    :goto_0
    return-object v4

    :pswitch_1
    new-instance p1, Lcom/google/android/exoplayer2/extractor/ts/w;

    new-instance v0, Lcom/google/android/exoplayer2/extractor/ts/o;

    new-instance v1, Lcom/google/android/exoplayer2/extractor/ts/j0;

    invoke-virtual {p0, p2}, Lcom/google/android/exoplayer2/extractor/ts/j;->b(Lcom/google/android/exoplayer2/extractor/ts/h0$b;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v1, p2}, Lcom/google/android/exoplayer2/extractor/ts/j0;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/extractor/ts/o;-><init>(Lcom/google/android/exoplayer2/extractor/ts/j0;)V

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/extractor/ts/w;-><init>(Lcom/google/android/exoplayer2/extractor/ts/m;)V

    return-object p1

    :pswitch_2
    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/extractor/ts/j;->c(I)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v4, Lcom/google/android/exoplayer2/extractor/ts/w;

    new-instance p1, Lcom/google/android/exoplayer2/extractor/ts/i;

    const/4 p2, 0x0

    invoke-direct {p1, p2, v2}, Lcom/google/android/exoplayer2/extractor/ts/i;-><init>(ZLjava/lang/String;)V

    invoke-direct {v4, p1}, Lcom/google/android/exoplayer2/extractor/ts/w;-><init>(Lcom/google/android/exoplayer2/extractor/ts/m;)V

    :goto_1
    return-object v4

    :pswitch_3
    const/16 p1, 0x40

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/extractor/ts/j;->c(I)Z

    move-result p1

    if-nez p1, :cond_7

    return-object v4

    :cond_2
    :pswitch_4
    new-instance p1, Lcom/google/android/exoplayer2/extractor/ts/w;

    new-instance p2, Lcom/google/android/exoplayer2/extractor/ts/c;

    invoke-direct {p2, v2}, Lcom/google/android/exoplayer2/extractor/ts/c;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/extractor/ts/w;-><init>(Lcom/google/android/exoplayer2/extractor/ts/m;)V

    return-object p1

    :cond_3
    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Lcom/google/android/exoplayer2/extractor/ts/j;->c(I)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    new-instance v4, Lcom/google/android/exoplayer2/extractor/ts/b0;

    new-instance p1, Lcom/google/android/exoplayer2/extractor/ts/v;

    const-string p2, "application/x-scte35"

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/extractor/ts/v;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, p1}, Lcom/google/android/exoplayer2/extractor/ts/b0;-><init>(Lcom/google/android/exoplayer2/extractor/ts/a0;)V

    :goto_2
    return-object v4

    :cond_5
    new-instance p1, Lcom/google/android/exoplayer2/extractor/ts/b0;

    new-instance p2, Lcom/google/android/exoplayer2/extractor/ts/v;

    const-string v0, "application/vnd.dvb.ait"

    invoke-direct {p2, v0}, Lcom/google/android/exoplayer2/extractor/ts/v;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/extractor/ts/b0;-><init>(Lcom/google/android/exoplayer2/extractor/ts/a0;)V

    return-object p1

    :cond_6
    new-instance p1, Lcom/google/android/exoplayer2/extractor/ts/w;

    new-instance p2, Lcom/google/android/exoplayer2/extractor/ts/f;

    invoke-direct {p2, v2}, Lcom/google/android/exoplayer2/extractor/ts/f;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/extractor/ts/w;-><init>(Lcom/google/android/exoplayer2/extractor/ts/m;)V

    return-object p1

    :cond_7
    new-instance p1, Lcom/google/android/exoplayer2/extractor/ts/w;

    new-instance p2, Lcom/google/android/exoplayer2/extractor/ts/k;

    invoke-direct {p2, v2}, Lcom/google/android/exoplayer2/extractor/ts/k;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/extractor/ts/w;-><init>(Lcom/google/android/exoplayer2/extractor/ts/m;)V

    return-object p1

    :cond_8
    new-instance p1, Lcom/google/android/exoplayer2/extractor/ts/w;

    new-instance v0, Lcom/google/android/exoplayer2/extractor/ts/l;

    iget-object p2, p2, Lcom/google/android/exoplayer2/extractor/ts/h0$b;->b:Ljava/util/List;

    invoke-direct {v0, p2}, Lcom/google/android/exoplayer2/extractor/ts/l;-><init>(Ljava/util/List;)V

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/extractor/ts/w;-><init>(Lcom/google/android/exoplayer2/extractor/ts/m;)V

    return-object p1

    :cond_9
    new-instance p1, Lcom/google/android/exoplayer2/extractor/ts/w;

    new-instance v0, Lcom/google/android/exoplayer2/extractor/ts/q;

    new-instance v1, Lcom/google/android/exoplayer2/extractor/ts/c0;

    invoke-virtual {p0, p2}, Lcom/google/android/exoplayer2/extractor/ts/j;->b(Lcom/google/android/exoplayer2/extractor/ts/h0$b;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v1, p2}, Lcom/google/android/exoplayer2/extractor/ts/c0;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/extractor/ts/q;-><init>(Lcom/google/android/exoplayer2/extractor/ts/c0;)V

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/extractor/ts/w;-><init>(Lcom/google/android/exoplayer2/extractor/ts/m;)V

    return-object p1

    :cond_a
    invoke-virtual {p0, v1}, Lcom/google/android/exoplayer2/extractor/ts/j;->c(I)Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_3

    :cond_b
    new-instance v4, Lcom/google/android/exoplayer2/extractor/ts/w;

    new-instance p1, Lcom/google/android/exoplayer2/extractor/ts/p;

    new-instance v0, Lcom/google/android/exoplayer2/extractor/ts/c0;

    invoke-virtual {p0, p2}, Lcom/google/android/exoplayer2/extractor/ts/j;->b(Lcom/google/android/exoplayer2/extractor/ts/h0$b;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, p2}, Lcom/google/android/exoplayer2/extractor/ts/c0;-><init>(Ljava/util/List;)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Lcom/google/android/exoplayer2/extractor/ts/j;->c(I)Z

    move-result p2

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Lcom/google/android/exoplayer2/extractor/ts/j;->c(I)Z

    move-result v1

    invoke-direct {p1, v0, p2, v1}, Lcom/google/android/exoplayer2/extractor/ts/p;-><init>(Lcom/google/android/exoplayer2/extractor/ts/c0;ZZ)V

    invoke-direct {v4, p1}, Lcom/google/android/exoplayer2/extractor/ts/w;-><init>(Lcom/google/android/exoplayer2/extractor/ts/m;)V

    :goto_3
    return-object v4

    :cond_c
    new-instance p1, Lcom/google/android/exoplayer2/extractor/ts/w;

    new-instance p2, Lcom/google/android/exoplayer2/extractor/ts/r;

    invoke-direct {p2}, Lcom/google/android/exoplayer2/extractor/ts/r;-><init>()V

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/extractor/ts/w;-><init>(Lcom/google/android/exoplayer2/extractor/ts/m;)V

    return-object p1

    :cond_d
    new-instance p1, Lcom/google/android/exoplayer2/extractor/ts/w;

    new-instance p2, Lcom/google/android/exoplayer2/extractor/ts/t;

    invoke-direct {p2, v2}, Lcom/google/android/exoplayer2/extractor/ts/t;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/google/android/exoplayer2/extractor/ts/w;-><init>(Lcom/google/android/exoplayer2/extractor/ts/m;)V

    return-object p1

    :cond_e
    :pswitch_5
    new-instance p1, Lcom/google/android/exoplayer2/extractor/ts/w;

    new-instance v0, Lcom/google/android/exoplayer2/extractor/ts/n;

    new-instance v1, Lcom/google/android/exoplayer2/extractor/ts/j0;

    invoke-virtual {p0, p2}, Lcom/google/android/exoplayer2/extractor/ts/j;->b(Lcom/google/android/exoplayer2/extractor/ts/h0$b;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v1, p2}, Lcom/google/android/exoplayer2/extractor/ts/j0;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/extractor/ts/n;-><init>(Lcom/google/android/exoplayer2/extractor/ts/j0;)V

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/extractor/ts/w;-><init>(Lcom/google/android/exoplayer2/extractor/ts/m;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final b(Lcom/google/android/exoplayer2/extractor/ts/h0$b;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/exoplayer2/extractor/ts/h0$b;",
            ")",
            "Ljava/util/List<",
            "Lcom/google/android/exoplayer2/o0;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Lcom/google/android/exoplayer2/extractor/ts/j;->c(I)Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/exoplayer2/extractor/ts/j;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Lcom/google/android/exoplayer2/util/e0;

    iget-object p1, p1, Lcom/google/android/exoplayer2/extractor/ts/h0$b;->c:[B

    invoke-direct {v0, p1}, Lcom/google/android/exoplayer2/util/e0;-><init>([B)V

    :goto_0
    iget p1, v0, Lcom/google/android/exoplayer2/util/e0;->c:I

    iget v2, v0, Lcom/google/android/exoplayer2/util/e0;->b:I

    sub-int/2addr p1, v2

    if-lez p1, :cond_8

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result p1

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v2

    iget v3, v0, Lcom/google/android/exoplayer2/util/e0;->b:I

    add-int/2addr v3, v2

    const/16 v2, 0x86

    if-ne p1, v2, :cond_7

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v1

    and-int/lit8 v1, v1, 0x1f

    const/4 v2, 0x0

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_6

    const/4 v5, 0x3

    invoke-virtual {v0, v5}, Lcom/google/android/exoplayer2/util/e0;->r(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v6

    and-int/lit16 v7, v6, 0x80

    const/4 v8, 0x1

    if-eqz v7, :cond_1

    move v7, v8

    goto :goto_2

    :cond_1
    move v7, v2

    :goto_2
    if-eqz v7, :cond_2

    and-int/lit8 v6, v6, 0x3f

    const-string v9, "application/cea-708"

    goto :goto_3

    :cond_2
    const-string v9, "application/cea-608"

    move v6, v8

    :goto_3
    invoke-virtual {v0}, Lcom/google/android/exoplayer2/util/e0;->u()I

    move-result v10

    int-to-byte v10, v10

    invoke-virtual {v0, v8}, Lcom/google/android/exoplayer2/util/e0;->G(I)V

    if-eqz v7, :cond_5

    and-int/lit8 v7, v10, 0x40

    if-eqz v7, :cond_3

    move v7, v8

    goto :goto_4

    :cond_3
    move v7, v2

    :goto_4
    if-eqz v7, :cond_4

    new-array v7, v8, [B

    aput-byte v8, v7, v2

    goto :goto_5

    :cond_4
    new-array v7, v8, [B

    aput-byte v2, v7, v2

    :goto_5
    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    goto :goto_6

    :cond_5
    const/4 v7, 0x0

    :goto_6
    new-instance v8, Lcom/google/android/exoplayer2/o0$a;

    invoke-direct {v8}, Lcom/google/android/exoplayer2/o0$a;-><init>()V

    iput-object v9, v8, Lcom/google/android/exoplayer2/o0$a;->k:Ljava/lang/String;

    iput-object v5, v8, Lcom/google/android/exoplayer2/o0$a;->c:Ljava/lang/String;

    iput v6, v8, Lcom/google/android/exoplayer2/o0$a;->C:I

    iput-object v7, v8, Lcom/google/android/exoplayer2/o0$a;->m:Ljava/util/List;

    new-instance v5, Lcom/google/android/exoplayer2/o0;

    invoke-direct {v5, v8}, Lcom/google/android/exoplayer2/o0;-><init>(Lcom/google/android/exoplayer2/o0$a;)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    move-object v1, p1

    :cond_7
    invoke-virtual {v0, v3}, Lcom/google/android/exoplayer2/util/e0;->F(I)V

    goto :goto_0

    :cond_8
    return-object v1
.end method

.method public final c(I)Z
    .locals 1

    iget v0, p0, Lcom/google/android/exoplayer2/extractor/ts/j;->a:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
