.class public final synthetic Lcom/twitter/tweetview/core/di/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/s$a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/tweetview/core/di/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/weaver/s;
    .locals 1

    iget v0, p0, Lcom/twitter/tweetview/core/di/u;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    new-instance v0, Lcom/twitter/tweetview/core/ui/grok/i;

    check-cast p1, Lcom/twitter/tweetview/core/GrokShareAttachmentView;

    invoke-direct {v0, p1}, Lcom/twitter/tweetview/core/ui/grok/i;-><init>(Lcom/twitter/tweetview/core/GrokShareAttachmentView;)V

    return-object v0

    :goto_0
    new-instance v0, Lcom/twitter/tweetview/core/ui/connector/b;

    invoke-direct {v0, p1}, Lcom/twitter/tweetview/core/ui/connector/b;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
