.class public final Landroidx/media3/extractor/ts/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/ts/g0$c;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/media3/common/p;",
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
            "Landroidx/media3/common/p;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/media3/extractor/ts/g;->a:I

    iput-object p2, p0, Landroidx/media3/extractor/ts/g;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(ILandroidx/media3/extractor/ts/g0$b;)Landroidx/media3/extractor/ts/g0;
    .locals 5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_e

    const/4 v1, 0x3

    iget-object v2, p2, Landroidx/media3/extractor/ts/g0$b;->a:Ljava/lang/String;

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

    const/16 v1, 0x2d

    if-eq p1, v1, :cond_8

    const/16 v1, 0x59

    if-eq p1, v1, :cond_7

    const/16 v1, 0xac

    if-eq p1, v1, :cond_6

    const/16 v1, 0x101

    if-eq p1, v1, :cond_5

    const/16 v1, 0x8a

    if-eq p1, v1, :cond_4

    const/16 v1, 0x8b

    if-eq p1, v1, :cond_3

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    packed-switch p1, :pswitch_data_2

    return-object v4

    :pswitch_0
    invoke-virtual {p0, v0}, Landroidx/media3/extractor/ts/g;->c(I)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v4, Landroidx/media3/extractor/ts/v;

    new-instance p1, Landroidx/media3/extractor/ts/p;

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/g0$b;->a()I

    move-result p2

    invoke-direct {p1, v2, p2}, Landroidx/media3/extractor/ts/p;-><init>(Ljava/lang/String;I)V

    invoke-direct {v4, p1}, Landroidx/media3/extractor/ts/v;-><init>(Landroidx/media3/extractor/ts/j;)V

    :goto_0
    return-object v4

    :pswitch_1
    new-instance p1, Landroidx/media3/extractor/ts/v;

    new-instance v0, Landroidx/media3/extractor/ts/l;

    new-instance v1, Landroidx/media3/extractor/ts/h0;

    invoke-virtual {p0, p2}, Landroidx/media3/extractor/ts/g;->b(Landroidx/media3/extractor/ts/g0$b;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v1, p2}, Landroidx/media3/extractor/ts/h0;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1}, Landroidx/media3/extractor/ts/l;-><init>(Landroidx/media3/extractor/ts/h0;)V

    invoke-direct {p1, v0}, Landroidx/media3/extractor/ts/v;-><init>(Landroidx/media3/extractor/ts/j;)V

    return-object p1

    :pswitch_2
    invoke-virtual {p0, v0}, Landroidx/media3/extractor/ts/g;->c(I)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance v4, Landroidx/media3/extractor/ts/v;

    new-instance p1, Landroidx/media3/extractor/ts/f;

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/g0$b;->a()I

    move-result p2

    const/4 v0, 0x0

    invoke-direct {p1, v2, p2, v0}, Landroidx/media3/extractor/ts/f;-><init>(Ljava/lang/String;IZ)V

    invoke-direct {v4, p1}, Landroidx/media3/extractor/ts/v;-><init>(Landroidx/media3/extractor/ts/j;)V

    :goto_1
    return-object v4

    :pswitch_3
    const/16 p1, 0x40

    invoke-virtual {p0, p1}, Landroidx/media3/extractor/ts/g;->c(I)Z

    move-result p1

    if-nez p1, :cond_4

    return-object v4

    :pswitch_4
    new-instance p1, Landroidx/media3/extractor/ts/v;

    new-instance v0, Landroidx/media3/extractor/ts/b;

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/g0$b;->a()I

    move-result p2

    invoke-direct {v0, v2, p2}, Landroidx/media3/extractor/ts/b;-><init>(Ljava/lang/String;I)V

    invoke-direct {p1, v0}, Landroidx/media3/extractor/ts/v;-><init>(Landroidx/media3/extractor/ts/j;)V

    return-object p1

    :pswitch_5
    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Landroidx/media3/extractor/ts/g;->c(I)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    new-instance v4, Landroidx/media3/extractor/ts/a0;

    new-instance p1, Landroidx/media3/extractor/ts/u;

    const-string p2, "application/x-scte35"

    invoke-direct {p1, p2}, Landroidx/media3/extractor/ts/u;-><init>(Ljava/lang/String;)V

    invoke-direct {v4, p1}, Landroidx/media3/extractor/ts/a0;-><init>(Landroidx/media3/extractor/ts/z;)V

    :goto_2
    return-object v4

    :cond_3
    new-instance p1, Landroidx/media3/extractor/ts/v;

    new-instance v0, Landroidx/media3/extractor/ts/h;

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/g0$b;->a()I

    move-result p2

    const/16 v1, 0x1520

    invoke-direct {v0, v2, p2, v1}, Landroidx/media3/extractor/ts/h;-><init>(Ljava/lang/String;II)V

    invoke-direct {p1, v0}, Landroidx/media3/extractor/ts/v;-><init>(Landroidx/media3/extractor/ts/j;)V

    return-object p1

    :cond_4
    :pswitch_6
    new-instance p1, Landroidx/media3/extractor/ts/v;

    new-instance v0, Landroidx/media3/extractor/ts/h;

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/g0$b;->a()I

    move-result p2

    const/16 v1, 0x1000

    invoke-direct {v0, v2, p2, v1}, Landroidx/media3/extractor/ts/h;-><init>(Ljava/lang/String;II)V

    invoke-direct {p1, v0}, Landroidx/media3/extractor/ts/v;-><init>(Landroidx/media3/extractor/ts/j;)V

    return-object p1

    :cond_5
    new-instance p1, Landroidx/media3/extractor/ts/a0;

    new-instance p2, Landroidx/media3/extractor/ts/u;

    const-string v0, "application/vnd.dvb.ait"

    invoke-direct {p2, v0}, Landroidx/media3/extractor/ts/u;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Landroidx/media3/extractor/ts/a0;-><init>(Landroidx/media3/extractor/ts/z;)V

    return-object p1

    :cond_6
    new-instance p1, Landroidx/media3/extractor/ts/v;

    new-instance v0, Landroidx/media3/extractor/ts/d;

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/g0$b;->a()I

    move-result p2

    invoke-direct {v0, v2, p2}, Landroidx/media3/extractor/ts/d;-><init>(Ljava/lang/String;I)V

    invoke-direct {p1, v0}, Landroidx/media3/extractor/ts/v;-><init>(Landroidx/media3/extractor/ts/j;)V

    return-object p1

    :cond_7
    new-instance p1, Landroidx/media3/extractor/ts/v;

    new-instance v0, Landroidx/media3/extractor/ts/i;

    iget-object p2, p2, Landroidx/media3/extractor/ts/g0$b;->c:Ljava/util/List;

    invoke-direct {v0, p2}, Landroidx/media3/extractor/ts/i;-><init>(Ljava/util/List;)V

    invoke-direct {p1, v0}, Landroidx/media3/extractor/ts/v;-><init>(Landroidx/media3/extractor/ts/j;)V

    return-object p1

    :cond_8
    new-instance p1, Landroidx/media3/extractor/ts/v;

    new-instance p2, Landroidx/media3/extractor/ts/r;

    invoke-direct {p2}, Landroidx/media3/extractor/ts/r;-><init>()V

    invoke-direct {p1, p2}, Landroidx/media3/extractor/ts/v;-><init>(Landroidx/media3/extractor/ts/j;)V

    return-object p1

    :cond_9
    new-instance p1, Landroidx/media3/extractor/ts/v;

    new-instance v0, Landroidx/media3/extractor/ts/n;

    new-instance v1, Landroidx/media3/extractor/ts/b0;

    invoke-virtual {p0, p2}, Landroidx/media3/extractor/ts/g;->b(Landroidx/media3/extractor/ts/g0$b;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v1, p2}, Landroidx/media3/extractor/ts/b0;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1}, Landroidx/media3/extractor/ts/n;-><init>(Landroidx/media3/extractor/ts/b0;)V

    invoke-direct {p1, v0}, Landroidx/media3/extractor/ts/v;-><init>(Landroidx/media3/extractor/ts/j;)V

    return-object p1

    :cond_a
    invoke-virtual {p0, v1}, Landroidx/media3/extractor/ts/g;->c(I)Z

    move-result p1

    if-eqz p1, :cond_b

    goto :goto_3

    :cond_b
    new-instance v4, Landroidx/media3/extractor/ts/v;

    new-instance p1, Landroidx/media3/extractor/ts/m;

    new-instance v0, Landroidx/media3/extractor/ts/b0;

    invoke-virtual {p0, p2}, Landroidx/media3/extractor/ts/g;->b(Landroidx/media3/extractor/ts/g0$b;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, p2}, Landroidx/media3/extractor/ts/b0;-><init>(Ljava/util/List;)V

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Landroidx/media3/extractor/ts/g;->c(I)Z

    move-result p2

    const/16 v1, 0x8

    invoke-virtual {p0, v1}, Landroidx/media3/extractor/ts/g;->c(I)Z

    move-result v1

    invoke-direct {p1, v0, p2, v1}, Landroidx/media3/extractor/ts/m;-><init>(Landroidx/media3/extractor/ts/b0;ZZ)V

    invoke-direct {v4, p1}, Landroidx/media3/extractor/ts/v;-><init>(Landroidx/media3/extractor/ts/j;)V

    :goto_3
    return-object v4

    :cond_c
    new-instance p1, Landroidx/media3/extractor/ts/v;

    new-instance p2, Landroidx/media3/extractor/ts/o;

    invoke-direct {p2}, Landroidx/media3/extractor/ts/o;-><init>()V

    invoke-direct {p1, p2}, Landroidx/media3/extractor/ts/v;-><init>(Landroidx/media3/extractor/ts/j;)V

    return-object p1

    :cond_d
    new-instance p1, Landroidx/media3/extractor/ts/v;

    new-instance v0, Landroidx/media3/extractor/ts/q;

    invoke-virtual {p2}, Landroidx/media3/extractor/ts/g0$b;->a()I

    move-result p2

    invoke-direct {v0, v2, p2}, Landroidx/media3/extractor/ts/q;-><init>(Ljava/lang/String;I)V

    invoke-direct {p1, v0}, Landroidx/media3/extractor/ts/v;-><init>(Landroidx/media3/extractor/ts/j;)V

    return-object p1

    :cond_e
    :pswitch_7
    new-instance p1, Landroidx/media3/extractor/ts/v;

    new-instance v0, Landroidx/media3/extractor/ts/k;

    new-instance v1, Landroidx/media3/extractor/ts/h0;

    invoke-virtual {p0, p2}, Landroidx/media3/extractor/ts/g;->b(Landroidx/media3/extractor/ts/g0$b;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v1, p2}, Landroidx/media3/extractor/ts/h0;-><init>(Ljava/util/List;)V

    invoke-direct {v0, v1}, Landroidx/media3/extractor/ts/k;-><init>(Landroidx/media3/extractor/ts/h0;)V

    invoke-direct {p1, v0}, Landroidx/media3/extractor/ts/v;-><init>(Landroidx/media3/extractor/ts/j;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_7
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x86
        :pswitch_5
        :pswitch_4
        :pswitch_6
    .end packed-switch
.end method

.method public final b(Landroidx/media3/extractor/ts/g0$b;)Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/media3/extractor/ts/g0$b;",
            ")",
            "Ljava/util/List<",
            "Landroidx/media3/common/p;",
            ">;"
        }
    .end annotation

    const/16 v0, 0x20

    invoke-virtual {p0, v0}, Landroidx/media3/extractor/ts/g;->c(I)Z

    move-result v0

    iget-object v1, p0, Landroidx/media3/extractor/ts/g;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Landroidx/media3/common/util/y;

    iget-object p1, p1, Landroidx/media3/extractor/ts/g0$b;->d:[B

    invoke-direct {v0, p1}, Landroidx/media3/common/util/y;-><init>([B)V

    :goto_0
    iget p1, v0, Landroidx/media3/common/util/y;->c:I

    iget v2, v0, Landroidx/media3/common/util/y;->b:I

    sub-int/2addr p1, v2

    if-lez p1, :cond_8

    invoke-virtual {v0}, Landroidx/media3/common/util/y;->u()I

    move-result p1

    invoke-virtual {v0}, Landroidx/media3/common/util/y;->u()I

    move-result v2

    iget v3, v0, Landroidx/media3/common/util/y;->b:I

    add-int/2addr v3, v2

    const/16 v2, 0x86

    if-ne p1, v2, :cond_7

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Landroidx/media3/common/util/y;->u()I

    move-result v1

    and-int/lit8 v1, v1, 0x1f

    const/4 v2, 0x0

    move v4, v2

    :goto_1
    if-ge v4, v1, :cond_6

    const/4 v5, 0x3

    invoke-virtual {v0, v5}, Landroidx/media3/common/util/y;->r(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroidx/media3/common/util/y;->u()I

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
    invoke-virtual {v0}, Landroidx/media3/common/util/y;->u()I

    move-result v10

    int-to-byte v10, v10

    invoke-virtual {v0, v8}, Landroidx/media3/common/util/y;->G(I)V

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
    invoke-static {v9}, Landroidx/compose/animation/i2;->a(Ljava/lang/String;)Landroidx/media3/common/p$a;

    move-result-object v8

    iput-object v5, v8, Landroidx/media3/common/p$a;->d:Ljava/lang/String;

    iput v6, v8, Landroidx/media3/common/p$a;->F:I

    iput-object v7, v8, Landroidx/media3/common/p$a;->p:Ljava/util/List;

    new-instance v5, Landroidx/media3/common/p;

    invoke-direct {v5, v8}, Landroidx/media3/common/p;-><init>(Landroidx/media3/common/p$a;)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    move-object v1, p1

    :cond_7
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/y;->F(I)V

    goto :goto_0

    :cond_8
    return-object v1
.end method

.method public final c(I)Z
    .locals 1

    iget v0, p0, Landroidx/media3/extractor/ts/g;->a:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
