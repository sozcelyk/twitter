.class public final synthetic Lcom/plaid/internal/em;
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

    iput p2, p0, Lcom/plaid/internal/em;->a:I

    iput-object p1, p0, Lcom/plaid/internal/em;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget v0, p0, Lcom/plaid/internal/em;->a:I

    iget-object v1, p0, Lcom/plaid/internal/em;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lkotlin/jvm/functions/a;

    const-string p1, "$onClick"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast v1, Lkotlin/jvm/functions/l;

    sget v0, Lcom/twitter/business/moduleconfiguration/overview/list/b0;->i:I

    const-string v0, "$tmp0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/app/main/toolbar/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/twitter/dm/navigation/j;

    new-instance v0, Lcom/twitter/dm/search/model/DMSearchContentViewArgs;

    invoke-direct {v0}, Lcom/twitter/dm/search/model/DMSearchContentViewArgs;-><init>()V

    invoke-direct {p1, v0}, Lcom/twitter/dm/navigation/j;-><init>(Lcom/twitter/dm/search/model/DMSearchContentViewArgs;)V

    iget-object v0, v1, Lcom/twitter/app/main/toolbar/f;->d:Lcom/twitter/app/common/y;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    const p1, 0x7f01002d

    iget-object v0, v1, Lcom/twitter/app/main/toolbar/f;->b:Landroid/app/Activity;

    const v1, 0x7f01002a

    invoke-virtual {v0, v1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    return-void

    :pswitch_3
    check-cast v1, Lcom/plaid/internal/de;

    invoke-static {v1, p1}, Lcom/plaid/internal/de;->a(Lcom/plaid/internal/de;Landroid/view/View;)V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;

    sget-object p1, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->Companion:Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment$b;

    const-string p1, "this$0"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->h4:Lcom/twitter/app/common/r;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewArgs;

    invoke-virtual {v1}, Lcom/twitter/videoeditor/VideoEditorAVPlayerFragment;->X0()Lcom/twitter/model/media/k;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/twitter/sensitivemedia/SensitiveMediaActivityContentViewArgs;-><init>(Lcom/twitter/model/media/j;)V

    invoke-interface {p1, v0}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p1, "sensitiveMediaStarter"

    invoke-static {p1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
