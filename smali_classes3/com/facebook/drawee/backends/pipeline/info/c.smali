.class public final Lcom/facebook/drawee/backends/pipeline/info/c;
.super Lcom/facebook/imagepipeline/listener/a;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public final b:Lcom/facebook/drawee/backends/pipeline/info/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/facebook/drawee/backends/pipeline/info/b;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/imagepipeline/listener/a;-><init>()V

    iput-object p2, p0, Lcom/facebook/drawee/backends/pipeline/info/c;->b:Lcom/facebook/drawee/backends/pipeline/info/b;

    iput-object p1, p0, Lcom/facebook/drawee/backends/pipeline/info/c;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    iget-object p1, p0, Lcom/facebook/drawee/backends/pipeline/info/c;->b:Lcom/facebook/drawee/backends/pipeline/info/b;

    if-eqz p1, :cond_f

    iget-object v0, p0, Lcom/facebook/drawee/backends/pipeline/info/c;->a:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x4

    const/4 v6, 0x5

    const/4 v7, 0x7

    const/4 v8, -0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v1, "LocalContentUriFetchProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v8, 0xe

    goto/16 :goto_0

    :sswitch_1
    const-string v1, "PartialDiskCacheProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v8, 0xd

    goto/16 :goto_0

    :sswitch_2
    const-string v1, "LocalContentUriThumbnailFetchProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v8, 0xc

    goto/16 :goto_0

    :sswitch_3
    const-string v1, "DataFetchProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v8, 0xb

    goto/16 :goto_0

    :sswitch_4
    const-string v1, "PostprocessedBitmapMemoryCacheProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v8, 0xa

    goto/16 :goto_0

    :sswitch_5
    const-string v1, "LocalAssetFetchProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v8, 0x9

    goto/16 :goto_0

    :sswitch_6
    const-string v1, "BitmapMemoryCacheProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v8, 0x8

    goto/16 :goto_0

    :sswitch_7
    const-string v1, "DiskCacheProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_0

    :cond_7
    move v8, v7

    goto :goto_0

    :sswitch_8
    const-string v1, "VideoThumbnailProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_0

    :cond_8
    const/4 v8, 0x6

    goto :goto_0

    :sswitch_9
    const-string v1, "NetworkFetchProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_0

    :cond_9
    move v8, v6

    goto :goto_0

    :sswitch_a
    const-string v1, "EncodedMemoryCacheProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_0

    :cond_a
    move v8, v5

    goto :goto_0

    :sswitch_b
    const-string v1, "LocalFileFetchProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_0

    :cond_b
    move v8, v4

    goto :goto_0

    :sswitch_c
    const-string v1, "LocalResourceFetchProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_0

    :cond_c
    move v8, v3

    goto :goto_0

    :sswitch_d
    const-string v1, "BitmapMemoryCacheGetProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_0

    :cond_d
    move v8, v2

    goto :goto_0

    :sswitch_e
    const-string v1, "QualifiedResourceFetchProducer"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    goto :goto_0

    :cond_e
    const/4 v8, 0x0

    :goto_0
    packed-switch v8, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    move v2, v4

    goto :goto_1

    :pswitch_1
    move v2, v3

    goto :goto_1

    :pswitch_2
    move v2, v5

    goto :goto_1

    :pswitch_3
    move v2, v6

    goto :goto_1

    :pswitch_4
    move v2, v7

    :goto_1
    invoke-interface {p1, v0, v2, p2, p3}, Lcom/facebook/drawee/backends/pipeline/info/b;->a(Ljava/lang/String;ILjava/lang/String;Z)V

    :cond_f
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7245881e -> :sswitch_e
        -0x72166c8a -> :sswitch_d
        -0x645fbf8d -> :sswitch_c
        -0x5e2cabbb -> :sswitch_b
        -0x4df0ea1b -> :sswitch_a
        -0x48fa9b02 -> :sswitch_9
        0x1c39d583 -> :sswitch_8
        0x271e6a77 -> :sswitch_7
        0x39158fe4 -> :sswitch_6
        0x3cc4fa07 -> :sswitch_5
        0x3cfad516 -> :sswitch_4
        0x669ea4c2 -> :sswitch_3
        0x6ae0f45e -> :sswitch_2
        0x7dbdd736 -> :sswitch_1
        0x7dfbc52e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_1
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
