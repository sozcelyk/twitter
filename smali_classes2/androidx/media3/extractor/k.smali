.class public final Landroidx/media3/extractor/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/extractor/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/extractor/k$a;
    }
.end annotation


# static fields
.field public static final g:[I

.field public static final h:Landroidx/media3/extractor/k$a;

.field public static final i:Landroidx/media3/extractor/k$a;


# instance fields
.field public final a:I

.field public b:Lcom/google/common/collect/q0;

.field public final c:I

.field public d:Z

.field public e:Landroidx/media3/extractor/text/o$a;

.field public f:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x15

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Landroidx/media3/extractor/k;->g:[I

    new-instance v0, Landroidx/media3/extractor/k$a;

    new-instance v1, Landroidx/camera/core/impl/x1;

    invoke-direct {v1}, Landroidx/camera/core/impl/x1;-><init>()V

    invoke-direct {v0, v1}, Landroidx/media3/extractor/k$a;-><init>(Landroidx/media3/extractor/k$a$a;)V

    sput-object v0, Landroidx/media3/extractor/k;->h:Landroidx/media3/extractor/k$a;

    new-instance v0, Landroidx/media3/extractor/k$a;

    new-instance v1, Landroidx/media3/extractor/j;

    invoke-direct {v1}, Landroidx/media3/extractor/j;-><init>()V

    invoke-direct {v0, v1}, Landroidx/media3/extractor/k$a;-><init>(Landroidx/media3/extractor/k$a$a;)V

    sput-object v0, Landroidx/media3/extractor/k;->i:Landroidx/media3/extractor/k$a;

    return-void

    :array_0
    .array-data 4
        0x5
        0x4
        0xc
        0x8
        0x3
        0xa
        0x9
        0xb
        0x6
        0x2
        0x0
        0x1
        0x7
        0x10
        0xf
        0xe
        0x11
        0x12
        0x13
        0x14
        0x15
    .end array-data
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Landroidx/media3/extractor/k;->a:I

    const v1, 0x1b8a0

    iput v1, p0, Landroidx/media3/extractor/k;->c:I

    new-instance v1, Landroidx/media3/extractor/text/e;

    invoke-direct {v1}, Landroidx/media3/extractor/text/e;-><init>()V

    iput-object v1, p0, Landroidx/media3/extractor/k;->e:Landroidx/media3/extractor/text/o$a;

    iput-boolean v0, p0, Landroidx/media3/extractor/k;->d:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/net/Uri;Ljava/util/Map;)[Landroidx/media3/extractor/o;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)[",
            "Landroidx/media3/extractor/o;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Landroidx/media3/extractor/k;->g:[I

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p2}, Landroidx/compose/ui/draw/x;->d(Ljava/util/Map;)I

    move-result p2

    const/4 v3, -0x1

    if-eq p2, v3, :cond_0

    invoke-virtual {p0, p2, v0}, Landroidx/media3/extractor/k;->b(ILjava/util/ArrayList;)V

    :cond_0
    invoke-static {p1}, Landroidx/compose/ui/draw/x;->e(Landroid/net/Uri;)I

    move-result p1

    if-eq p1, v3, :cond_1

    if-eq p1, p2, :cond_1

    invoke-virtual {p0, p1, v0}, Landroidx/media3/extractor/k;->b(ILjava/util/ArrayList;)V

    :cond_1
    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    aget v5, v1, v4

    if-eq v5, p2, :cond_2

    if-eq v5, p1, :cond_2

    invoke-virtual {p0, v5, v0}, Landroidx/media3/extractor/k;->b(ILjava/util/ArrayList;)V

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Landroidx/media3/extractor/o;

    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge v3, p2, :cond_5

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/media3/extractor/o;

    iget-boolean v1, p0, Landroidx/media3/extractor/k;->d:Z

    if-eqz v1, :cond_4

    invoke-interface {p2}, Landroidx/media3/extractor/o;->g()Landroidx/media3/extractor/o;

    move-result-object v1

    instance-of v1, v1, Landroidx/media3/extractor/mp4/f;

    if-nez v1, :cond_4

    invoke-interface {p2}, Landroidx/media3/extractor/o;->g()Landroidx/media3/extractor/o;

    move-result-object v1

    instance-of v1, v1, Landroidx/media3/extractor/mp4/i;

    if-nez v1, :cond_4

    invoke-interface {p2}, Landroidx/media3/extractor/o;->g()Landroidx/media3/extractor/o;

    move-result-object v1

    instance-of v1, v1, Landroidx/media3/extractor/ts/f0;

    if-nez v1, :cond_4

    invoke-interface {p2}, Landroidx/media3/extractor/o;->g()Landroidx/media3/extractor/o;

    move-result-object v1

    instance-of v1, v1, Landroidx/media3/extractor/avi/b;

    if-nez v1, :cond_4

    invoke-interface {p2}, Landroidx/media3/extractor/o;->g()Landroidx/media3/extractor/o;

    move-result-object v1

    instance-of v1, v1, Landroidx/media3/extractor/mkv/d;

    if-nez v1, :cond_4

    new-instance v1, Landroidx/media3/extractor/text/p;

    iget-object v2, p0, Landroidx/media3/extractor/k;->e:Landroidx/media3/extractor/text/o$a;

    invoke-direct {v1, p2, v2}, Landroidx/media3/extractor/text/p;-><init>(Landroidx/media3/extractor/o;Landroidx/media3/extractor/text/o$a;)V

    move-object p2, v1

    :cond_4
    aput-object p2, p1, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(ILjava/util/ArrayList;)V
    .locals 8

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_3

    :pswitch_1
    new-instance p1, Landroidx/media3/extractor/avif/a;

    invoke-direct {p1}, Landroidx/media3/extractor/avif/a;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_2
    new-instance p1, Landroidx/media3/extractor/heif/a;

    invoke-direct {p1}, Landroidx/media3/extractor/heif/a;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_3
    new-instance p1, Landroidx/media3/extractor/bmp/a;

    invoke-direct {p1}, Landroidx/media3/extractor/bmp/a;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_4
    new-instance p1, Landroidx/media3/extractor/webp/a;

    invoke-direct {p1}, Landroidx/media3/extractor/webp/a;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_5
    new-instance p1, Landroidx/media3/extractor/png/a;

    invoke-direct {p1}, Landroidx/media3/extractor/png/a;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_6
    new-instance p1, Landroidx/media3/extractor/avi/b;

    iget-boolean v0, p0, Landroidx/media3/extractor/k;->d:Z

    xor-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Landroidx/media3/extractor/k;->e:Landroidx/media3/extractor/text/o$a;

    invoke-direct {p1, v0, v1}, Landroidx/media3/extractor/avi/b;-><init>(ILandroidx/media3/extractor/text/o$a;)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_7
    sget-object p1, Landroidx/media3/extractor/k;->i:Landroidx/media3/extractor/k$a;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroidx/media3/extractor/k$a;->a([Ljava/lang/Object;)Landroidx/media3/extractor/o;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_8
    new-instance p1, Landroidx/media3/extractor/jpeg/a;

    iget v0, p0, Landroidx/media3/extractor/k;->f:I

    invoke-direct {p1, v0}, Landroidx/media3/extractor/jpeg/a;-><init>(I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_9
    new-instance p1, Landroidx/media3/extractor/wav/a;

    invoke-direct {p1}, Landroidx/media3/extractor/wav/a;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_a
    iget-object p1, p0, Landroidx/media3/extractor/k;->b:Lcom/google/common/collect/q0;

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    sget-object p1, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    iput-object p1, p0, Landroidx/media3/extractor/k;->b:Lcom/google/common/collect/q0;

    :cond_0
    new-instance p1, Landroidx/media3/extractor/ts/f0;

    iget v2, p0, Landroidx/media3/extractor/k;->a:I

    iget-boolean v1, p0, Landroidx/media3/extractor/k;->d:Z

    xor-int/lit8 v3, v1, 0x1

    iget-object v4, p0, Landroidx/media3/extractor/k;->e:Landroidx/media3/extractor/text/o$a;

    new-instance v5, Landroidx/media3/common/util/f0;

    const-wide/16 v6, 0x0

    invoke-direct {v5, v6, v7}, Landroidx/media3/common/util/f0;-><init>(J)V

    new-instance v6, Landroidx/media3/extractor/ts/g;

    iget-object v1, p0, Landroidx/media3/extractor/k;->b:Lcom/google/common/collect/q0;

    invoke-direct {v6, v0, v1}, Landroidx/media3/extractor/ts/g;-><init>(ILjava/util/List;)V

    iget v7, p0, Landroidx/media3/extractor/k;->c:I

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Landroidx/media3/extractor/ts/f0;-><init>(IILandroidx/media3/extractor/text/o$a;Landroidx/media3/common/util/f0;Landroidx/media3/extractor/ts/g;I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_b
    new-instance p1, Landroidx/media3/extractor/ts/y;

    invoke-direct {p1}, Landroidx/media3/extractor/ts/y;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_c
    new-instance p1, Landroidx/media3/extractor/ogg/c;

    invoke-direct {p1}, Landroidx/media3/extractor/ogg/c;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_d
    new-instance p1, Landroidx/media3/extractor/mp4/f;

    iget-object v1, p0, Landroidx/media3/extractor/k;->e:Landroidx/media3/extractor/text/o$a;

    iget-boolean v2, p0, Landroidx/media3/extractor/k;->d:Z

    if-eqz v2, :cond_1

    move v2, v0

    goto :goto_0

    :cond_1
    const/16 v2, 0x20

    :goto_0
    or-int/2addr v2, v0

    invoke-direct {p1, v2, v1}, Landroidx/media3/extractor/mp4/f;-><init>(ILandroidx/media3/extractor/text/o$a;)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Landroidx/media3/extractor/mp4/i;

    iget-object v1, p0, Landroidx/media3/extractor/k;->e:Landroidx/media3/extractor/text/o$a;

    iget-boolean v2, p0, Landroidx/media3/extractor/k;->d:Z

    if-eqz v2, :cond_2

    move v2, v0

    goto :goto_1

    :cond_2
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v0, v2

    invoke-direct {p1, v0, v1}, Landroidx/media3/extractor/mp4/i;-><init>(ILandroidx/media3/extractor/text/o$a;)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_e
    new-instance p1, Landroidx/media3/extractor/mp3/e;

    invoke-direct {p1, v0}, Landroidx/media3/extractor/mp3/e;-><init>(I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_f
    new-instance p1, Landroidx/media3/extractor/mkv/d;

    iget-object v1, p0, Landroidx/media3/extractor/k;->e:Landroidx/media3/extractor/text/o$a;

    iget-boolean v2, p0, Landroidx/media3/extractor/k;->d:Z

    if-eqz v2, :cond_3

    move v2, v0

    goto :goto_2

    :cond_3
    const/4 v2, 0x2

    :goto_2
    or-int/2addr v0, v2

    invoke-direct {p1, v0, v1}, Landroidx/media3/extractor/mkv/d;-><init>(ILandroidx/media3/extractor/text/o$a;)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_10
    new-instance p1, Landroidx/media3/extractor/flv/c;

    invoke-direct {p1}, Landroidx/media3/extractor/flv/c;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Landroidx/media3/extractor/k;->h:Landroidx/media3/extractor/k$a;

    invoke-virtual {v0, p1}, Landroidx/media3/extractor/k$a;->a([Ljava/lang/Object;)Landroidx/media3/extractor/o;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    new-instance p1, Landroidx/media3/extractor/flac/b;

    invoke-direct {p1}, Landroidx/media3/extractor/flac/b;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_12
    new-instance p1, Landroidx/media3/extractor/amr/a;

    invoke-direct {p1}, Landroidx/media3/extractor/amr/a;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_13
    new-instance p1, Landroidx/media3/extractor/ts/e;

    invoke-direct {p1, v0}, Landroidx/media3/extractor/ts/e;-><init>(I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_14
    new-instance p1, Landroidx/media3/extractor/ts/c;

    invoke-direct {p1}, Landroidx/media3/extractor/ts/c;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_15
    new-instance p1, Landroidx/media3/extractor/ts/a;

    invoke-direct {p1}, Landroidx/media3/extractor/ts/a;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final declared-synchronized c()[Landroidx/media3/extractor/o;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v0, v1}, Landroidx/media3/extractor/k;->a(Landroid/net/Uri;Ljava/util/Map;)[Landroidx/media3/extractor/o;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final d(Landroidx/media3/extractor/text/o$a;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Landroidx/media3/extractor/k;->e:Landroidx/media3/extractor/text/o$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final e(Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, Landroidx/media3/extractor/k;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
