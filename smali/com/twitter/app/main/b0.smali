.class public final synthetic Lcom/twitter/app/main/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/reactivex/disposables/b;


# direct methods
.method public synthetic constructor <init>(Lio/reactivex/disposables/b;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/app/main/b0;->a:I

    iput-object p1, p0, Lcom/twitter/app/main/b0;->b:Lio/reactivex/disposables/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/twitter/app/main/b0;->a:I

    iget-object v1, p0, Lcom/twitter/app/main/b0;->b:Lio/reactivex/disposables/b;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    invoke-virtual {v1}, Lio/reactivex/disposables/b;->e()V

    return-void

    :pswitch_1
    invoke-virtual {v1}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    :goto_0
    sget-object v0, Lcom/twitter/feature/subscriptions/settings/undotweet/UndoTweetSettingsFragment;->Companion:Lcom/twitter/feature/subscriptions/settings/undotweet/UndoTweetSettingsFragment$a;

    const-string v0, "$disposable"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
