.class public final synthetic Lcom/twitter/tweetview/core/di/a0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/s$a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/tweetview/core/di/a0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/weaver/s;
    .locals 1

    iget v0, p0, Lcom/twitter/tweetview/core/di/a0;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/tweetview/core/ui/badge/a;

    invoke-direct {v0, p1}, Lcom/twitter/tweetview/core/ui/badge/a;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_1
    check-cast p1, Lcom/twitter/media/ui/image/UserImageView;

    new-instance v0, Lcom/twitter/tweetview/core/ui/userimage/f;

    invoke-direct {v0, p1}, Lcom/twitter/tweetview/core/ui/userimage/f;-><init>(Lcom/twitter/media/ui/image/UserImageView;)V

    return-object v0

    :goto_0
    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/tweetview/core/ui/subscription/a;

    invoke-direct {v0, p1}, Lcom/twitter/tweetview/core/ui/subscription/a;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
