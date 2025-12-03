.class public final Lcom/google/android/exoplayer2/extractor/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/extractor/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/exoplayer2/extractor/f$a;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final c:[I

.field public static final d:Lcom/google/android/exoplayer2/extractor/f$a;

.field public static final e:Lcom/google/android/exoplayer2/extractor/f$a;


# instance fields
.field public a:I

.field public b:Lcom/google/common/collect/q0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x10

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/google/android/exoplayer2/extractor/f;->c:[I

    new-instance v0, Lcom/google/android/exoplayer2/extractor/f$a;

    new-instance v1, Landroid/support/v4/media/a;

    invoke-direct {v1}, Landroid/support/v4/media/a;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/extractor/f$a;-><init>(Lcom/google/android/exoplayer2/extractor/f$a$a;)V

    sput-object v0, Lcom/google/android/exoplayer2/extractor/f;->d:Lcom/google/android/exoplayer2/extractor/f$a;

    new-instance v0, Lcom/google/android/exoplayer2/extractor/f$a;

    new-instance v1, Landroid/support/v4/media/c;

    invoke-direct {v1}, Landroid/support/v4/media/c;-><init>()V

    invoke-direct {v0, v1}, Lcom/google/android/exoplayer2/extractor/f$a;-><init>(Lcom/google/android/exoplayer2/extractor/f$a$a;)V

    sput-object v0, Lcom/google/android/exoplayer2/extractor/f;->e:Lcom/google/android/exoplayer2/extractor/f$a;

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
    .end array-data
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/net/Uri;Ljava/util/Map;)[Lcom/google/android/exoplayer2/extractor/i;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)[",
            "Lcom/google/android/exoplayer2/extractor/i;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/google/android/exoplayer2/extractor/f;->c:[I

    const/16 v2, 0x10

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {p2}, Lcom/google/android/exoplayer2/util/n;->b(Ljava/util/Map;)I

    move-result p2

    const/4 v3, -0x1

    if-eq p2, v3, :cond_0

    invoke-virtual {p0, p2, v0}, Lcom/google/android/exoplayer2/extractor/f;->b(ILjava/util/ArrayList;)V

    :cond_0
    invoke-static {p1}, Lcom/google/android/exoplayer2/util/n;->c(Landroid/net/Uri;)I

    move-result p1

    if-eq p1, v3, :cond_1

    if-eq p1, p2, :cond_1

    invoke-virtual {p0, p1, v0}, Lcom/google/android/exoplayer2/extractor/f;->b(ILjava/util/ArrayList;)V

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget v4, v1, v3

    if-eq v4, p2, :cond_2

    if-eq v4, p1, :cond_2

    invoke-virtual {p0, v4, v0}, Lcom/google/android/exoplayer2/extractor/f;->b(ILjava/util/ArrayList;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Lcom/google/android/exoplayer2/extractor/i;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/google/android/exoplayer2/extractor/i;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final b(ILjava/util/ArrayList;)V
    .locals 4

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    :pswitch_1
    new-instance p1, Lcom/google/android/exoplayer2/extractor/avi/b;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/extractor/avi/b;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_2
    sget-object p1, Lcom/google/android/exoplayer2/extractor/f;->e:Lcom/google/android/exoplayer2/extractor/f$a;

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p1, v0}, Lcom/google/android/exoplayer2/extractor/f$a;->a([Ljava/lang/Object;)Lcom/google/android/exoplayer2/extractor/i;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_3
    new-instance p1, Lcom/google/android/exoplayer2/extractor/jpeg/a;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/extractor/jpeg/a;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_4
    new-instance p1, Lcom/google/android/exoplayer2/extractor/wav/b;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/extractor/wav/b;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_5
    iget-object p1, p0, Lcom/google/android/exoplayer2/extractor/f;->b:Lcom/google/common/collect/q0;

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    sget-object p1, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    iput-object p1, p0, Lcom/google/android/exoplayer2/extractor/f;->b:Lcom/google/common/collect/q0;

    :cond_0
    new-instance p1, Lcom/google/android/exoplayer2/extractor/ts/g0;

    new-instance v1, Lcom/google/android/exoplayer2/util/l0;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Lcom/google/android/exoplayer2/util/l0;-><init>(J)V

    new-instance v2, Lcom/google/android/exoplayer2/extractor/ts/j;

    iget-object v3, p0, Lcom/google/android/exoplayer2/extractor/f;->b:Lcom/google/common/collect/q0;

    invoke-direct {v2, v0, v3}, Lcom/google/android/exoplayer2/extractor/ts/j;-><init>(ILjava/util/List;)V

    const/4 v0, 0x1

    invoke-direct {p1, v0, v1, v2}, Lcom/google/android/exoplayer2/extractor/ts/g0;-><init>(ILcom/google/android/exoplayer2/util/l0;Lcom/google/android/exoplayer2/extractor/ts/j;)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_6
    new-instance p1, Lcom/google/android/exoplayer2/extractor/ts/z;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/extractor/ts/z;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_7
    new-instance p1, Lcom/google/android/exoplayer2/extractor/ogg/c;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/extractor/ogg/c;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_8
    new-instance p1, Lcom/google/android/exoplayer2/extractor/mp4/e;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/extractor/mp4/e;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/google/android/exoplayer2/extractor/mp4/g;

    iget v0, p0, Lcom/google/android/exoplayer2/extractor/f;->a:I

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/extractor/mp4/g;-><init>(I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_9
    new-instance p1, Lcom/google/android/exoplayer2/extractor/mp3/d;

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/extractor/mp3/d;-><init>(I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_a
    new-instance p1, Lcom/google/android/exoplayer2/extractor/mkv/d;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/extractor/mkv/d;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_b
    new-instance p1, Lcom/google/android/exoplayer2/extractor/flv/b;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/extractor/flv/b;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Lcom/google/android/exoplayer2/extractor/f;->d:Lcom/google/android/exoplayer2/extractor/f$a;

    invoke-virtual {v0, p1}, Lcom/google/android/exoplayer2/extractor/f$a;->a([Ljava/lang/Object;)Lcom/google/android/exoplayer2/extractor/i;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/google/android/exoplayer2/extractor/flac/b;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/extractor/flac/b;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_d
    new-instance p1, Lcom/google/android/exoplayer2/extractor/amr/a;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/extractor/amr/a;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_e
    new-instance p1, Lcom/google/android/exoplayer2/extractor/ts/h;

    invoke-direct {p1, v0}, Lcom/google/android/exoplayer2/extractor/ts/h;-><init>(I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_f
    new-instance p1, Lcom/google/android/exoplayer2/extractor/ts/e;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/extractor/ts/e;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_10
    new-instance p1, Lcom/google/android/exoplayer2/extractor/ts/b;

    invoke-direct {p1}, Lcom/google/android/exoplayer2/extractor/ts/b;-><init>()V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final declared-synchronized c()[Lcom/google/android/exoplayer2/extractor/i;
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/google/android/exoplayer2/extractor/f;->a(Landroid/net/Uri;Ljava/util/Map;)[Lcom/google/android/exoplayer2/extractor/i;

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
