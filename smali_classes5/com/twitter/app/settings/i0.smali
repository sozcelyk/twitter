.class public final synthetic Lcom/twitter/app/settings/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/reactivex/disposables/c;


# direct methods
.method public synthetic constructor <init>(ILio/reactivex/disposables/c;)V
    .locals 0

    iput p1, p0, Lcom/twitter/app/settings/i0;->a:I

    iput-object p2, p0, Lcom/twitter/app/settings/i0;->b:Lio/reactivex/disposables/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/twitter/app/settings/i0;->a:I

    iget-object v1, p0, Lcom/twitter/app/settings/i0;->b:Lio/reactivex/disposables/c;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    sget-object v0, Lcom/twitter/app/settings/AudioSpacesPrivacySettingsFragment;->Companion:Lcom/twitter/app/settings/AudioSpacesPrivacySettingsFragment$a;

    invoke-interface {v1}, Lio/reactivex/disposables/c;->dispose()V

    return-void

    :goto_0
    invoke-interface {v1}, Lio/reactivex/disposables/c;->dispose()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
