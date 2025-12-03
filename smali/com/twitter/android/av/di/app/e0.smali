.class public final synthetic Lcom/twitter/android/av/di/app/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/android/av/di/app/e0;->a:I

    iput-object p2, p0, Lcom/twitter/android/av/di/app/e0;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/android/av/di/app/e0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/twitter/android/av/di/app/e0;->a:I

    iget-object v1, p0, Lcom/twitter/android/av/di/app/e0;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/android/av/di/app/e0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/android/av/video/closedcaptions/a;

    check-cast v1, Lcom/twitter/media/av/player/caption/internal/a;

    check-cast p1, Landroid/view/ViewGroup;

    const-string v0, "$closedCaptionRepository"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$captionManager"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewGroup"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Lcom/twitter/android/av/chrome/e0;

    sget-object v4, Lcom/twitter/android/av/chrome/e0$a;->VOD:Lcom/twitter/android/av/chrome/e0$a;

    invoke-direct {v3, p1, v2, v1, v4}, Lcom/twitter/android/av/chrome/e0;-><init>(Landroid/view/ViewGroup;Lcom/twitter/android/av/video/closedcaptions/a;Lcom/twitter/media/av/player/caption/internal/a;Lcom/twitter/android/av/chrome/e0$a;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lcom/twitter/media/av/player/l0;

    invoke-direct {p1, v0}, Lcom/twitter/media/av/player/l0;-><init>(Ljava/util/List;)V

    return-object p1

    :goto_0
    check-cast v2, Landroid/content/Context;

    check-cast v1, Lcom/twitter/analytics/feature/model/n1;

    check-cast p1, Lcom/twitter/model/core/e;

    const-string v0, "$context"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$scribeAssociation"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tweet"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/tweetview/core/ui/q;

    invoke-direct {v0, v2, v1, p1}, Lcom/twitter/tweetview/core/ui/q;-><init>(Landroid/content/Context;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/model/core/e;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
