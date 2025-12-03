.class public final synthetic Lcom/twitter/dm/search/repository/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/dm/search/repository/f;->a:I

    iput-object p1, p0, Lcom/twitter/dm/search/repository/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/twitter/dm/search/repository/f;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/dm/search/repository/f;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/onboarding/jsinstrumentation/a;

    iget-object v0, v2, Lcom/twitter/onboarding/jsinstrumentation/a;->b:Landroid/webkit/WebView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    iput-object v1, v2, Lcom/twitter/onboarding/jsinstrumentation/a;->b:Landroid/webkit/WebView;

    :cond_0
    return-void

    :pswitch_1
    check-cast v2, Lcom/twitter/dm/search/repository/g;

    const-string v0, "this$0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/twitter/dm/search/repository/g;->a:Lcom/twitter/database/model/o;

    invoke-interface {v0, v1}, Lcom/twitter/database/model/o;->b(Ljava/lang/String;)I

    return-void

    :goto_0
    check-cast v2, Lio/reactivex/disposables/b;

    invoke-virtual {v2}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
