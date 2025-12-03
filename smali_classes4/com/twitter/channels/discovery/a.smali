.class public final synthetic Lcom/twitter/channels/discovery/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/channels/discovery/a;->a:I

    iput-object p1, p0, Lcom/twitter/channels/discovery/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lcom/twitter/channels/discovery/a;->a:I

    iget-object v0, p0, Lcom/twitter/channels/discovery/a;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v0, Lcom/twitter/channels/discovery/c;

    const-string p1, "this$0"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/app/legacy/o;->r:Lcom/twitter/search/typeahead/suggestion/k;

    invoke-interface {p1}, Lcom/twitter/search/typeahead/suggestion/k;->d()Z

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/twitter/search/typeahead/suggestion/k;->a(Ljava/lang/String;)V

    return-void

    :goto_0
    check-cast v0, Lkotlin/jvm/functions/a;

    sget p1, Lcom/twitter/tweetview/core/GrokShareAttachmentView;->d:I

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
