.class public final synthetic Lcom/twitter/tweetview/core/ui/analyticsbar/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/s$a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/tweetview/core/ui/analyticsbar/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lcom/twitter/weaver/s;
    .locals 1

    iget v0, p0, Lcom/twitter/tweetview/core/ui/analyticsbar/a;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Landroid/view/ViewGroup;

    new-instance v0, Lcom/twitter/tweetview/core/ui/analyticsbar/b;

    invoke-direct {v0, p1}, Lcom/twitter/tweetview/core/ui/analyticsbar/b;-><init>(Landroid/view/ViewGroup;)V

    return-object v0

    :goto_0
    check-cast p1, Lcom/twitter/ui/widget/TextLayoutView;

    new-instance v0, Lcom/twitter/tweetview/core/ui/replycontext/a;

    invoke-direct {v0, p1}, Lcom/twitter/tweetview/core/ui/replycontext/a;-><init>(Lcom/twitter/ui/widget/TextLayoutView;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
