.class public final synthetic Lcom/twitter/explore/immersive/ui/tweetheader/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/explore/immersive/ui/tweetheader/e;->a:I

    iput-object p1, p0, Lcom/twitter/explore/immersive/ui/tweetheader/e;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lcom/twitter/explore/immersive/ui/tweetheader/e;->a:I

    const-string v1, "$tmp0"

    iget-object v2, p0, Lcom/twitter/explore/immersive/ui/tweetheader/e;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lkotlin/jvm/functions/l;

    sget-object v0, Ltv/periscope/android/ui/broadcast/hydra/helpers/t;->Companion:Ltv/periscope/android/ui/broadcast/hydra/helpers/t$a;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v2, Lkotlin/jvm/functions/l;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v2, Lkotlin/jvm/functions/l;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    check-cast v2, Lkotlin/jvm/functions/l;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_0
    check-cast v2, Ltv/periscope/android/broadcaster/b0;

    check-cast p1, Lcom/twitter/util/rx/u;

    const/4 p1, 0x0

    iput-object p1, v2, Ltv/periscope/android/broadcaster/b0;->J4:Landroid/location/Location;

    iput-object p1, v2, Ltv/periscope/android/broadcaster/b0;->K4:Lcom/twitter/model/core/entity/geo/c;

    const/4 p1, 0x0

    iput-boolean p1, v2, Ltv/periscope/android/broadcaster/b0;->Z4:Z

    iget-object p1, v2, Ltv/periscope/android/broadcaster/b0;->Z:Ltv/periscope/android/ui/broadcaster/prebroadcast/e;

    invoke-interface {p1}, Ltv/periscope/android/ui/broadcaster/prebroadcast/e;->k()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
