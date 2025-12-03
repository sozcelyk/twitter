.class public final synthetic Lcom/twitter/communities/admintools/reportedtweets/di/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/communities/admintools/reportedtweets/di/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/twitter/communities/admintools/reportedtweets/di/d;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/twitter/media/ui/image/RichImageView$c;

    iget-object v0, p1, Lcom/twitter/media/ui/image/RichImageView$c;->a:Landroid/view/View;

    new-instance v1, Lcom/twitter/media/ui/image/RichImageView$d;

    new-instance v2, Lcom/twitter/util/concurrent/q;

    invoke-static {}, Lio/reactivex/schedulers/a;->a()Lio/reactivex/z;

    move-result-object v3

    invoke-static {}, Lcom/twitter/util/android/rx/a;->a()Lio/reactivex/z;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lcom/twitter/util/concurrent/q;-><init>(Lio/reactivex/z;Lio/reactivex/z;)V

    new-instance v3, Lcom/twitter/media/ui/image/RichImageView$a;

    invoke-direct {v3, v2}, Lcom/twitter/media/ui/image/RichImageView$a;-><init>(Lcom/twitter/util/concurrent/q;)V

    iget-object p1, p1, Lcom/twitter/media/ui/image/RichImageView$c;->b:[F

    invoke-direct {v1, v0, v3, p1}, Lcom/twitter/media/ui/image/RichImageView$d;-><init>(Landroid/view/View;Lcom/twitter/media/ui/image/RichImageView$a;[F)V

    return-object v1

    :pswitch_1
    check-cast p1, Lcom/twitter/model/timeline/n2;

    new-instance p1, Lcom/twitter/android/av/video/h;

    invoke-direct {p1}, Lcom/twitter/android/av/video/h;-><init>()V

    return-object p1

    :goto_0
    check-cast p1, Lcom/twitter/model/timeline/t$a;

    sget-object v0, Lcom/twitter/model/json/timeline/JsonGoogleSDKInput_V1;->Companion:Lcom/twitter/model/json/timeline/JsonGoogleSDKInput_V1$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "input"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/model/json/timeline/JsonGoogleSDKInput_V1;

    invoke-direct {v0}, Lcom/twitter/model/json/timeline/JsonGoogleSDKInput_V1;-><init>()V

    const-string v1, "<set-?>"

    iget-object p1, p1, Lcom/twitter/model/timeline/t$a;->a:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lcom/twitter/model/json/timeline/JsonGoogleSDKInput_V1;->a:Ljava/lang/String;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
