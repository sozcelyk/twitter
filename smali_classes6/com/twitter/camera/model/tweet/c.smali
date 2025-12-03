.class public final synthetic Lcom/twitter/camera/model/tweet/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/o;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/camera/model/tweet/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/twitter/camera/model/tweet/c;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/twitter/screenshot/detector/model/b;

    sget-object v0, Lcom/twitter/screenshot/detector/f;->h:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/screenshot/detector/model/b;->b:Lcom/twitter/screenshot/detector/model/e;

    iget-object p1, p1, Lcom/twitter/screenshot/detector/model/e;->a:Ljava/io/File;

    return-object p1

    :pswitch_1
    check-cast p1, Lcom/twitter/api/tweetuploader/f;

    check-cast p1, Lcom/twitter/api/tweetuploader/f$e;

    return-object p1

    :goto_0
    check-cast p1, [Ljava/lang/Object;

    sget-object v0, Lcom/twitter/tweet/action/legacy/x;->t:Ljava/util/Map;

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v0

    array-length v1, p1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v1, :cond_0

    aget-object v3, p1, v2

    check-cast v3, Lcom/twitter/util/collection/m0;

    invoke-virtual {v0, v3}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
