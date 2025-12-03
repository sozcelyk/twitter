.class public final synthetic Lcom/twitter/tweetview/core/di/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/s$a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/tweetview/core/di/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/weaver/s;
    .locals 1

    iget v0, p0, Lcom/twitter/tweetview/core/di/e;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/twitter/ui/widget/TintableImageButton;

    const-string v0, "tintableImageButton"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/tweetview/core/ui/birdwatch/a;

    invoke-direct {v0, p1}, Lcom/twitter/tweetview/core/ui/birdwatch/a;-><init>(Lcom/twitter/ui/widget/TintableImageButton;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lcom/twitter/tweetview/core/ui/pcflabel/a;

    check-cast p1, Lcom/twitter/ui/user/ParodyCommentaryFanLabelView;

    invoke-direct {v0, p1}, Lcom/twitter/tweetview/core/ui/pcflabel/a;-><init>(Lcom/twitter/ui/user/ParodyCommentaryFanLabelView;)V

    return-object v0

    :goto_0
    check-cast p1, Landroid/view/ViewGroup;

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/tweetview/focal/ui/callout/a;

    invoke-direct {v0, p1}, Lcom/twitter/tweetview/focal/ui/callout/a;-><init>(Landroid/view/ViewGroup;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
