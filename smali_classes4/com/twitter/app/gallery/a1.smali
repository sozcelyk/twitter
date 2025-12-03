.class public final synthetic Lcom/twitter/app/gallery/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/RadioGroup$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/twitter/app/gallery/VideoSettingsBottomDialogFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/app/gallery/VideoSettingsBottomDialogFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/gallery/a1;->a:Lcom/twitter/app/gallery/VideoSettingsBottomDialogFragment;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/RadioGroup;I)V
    .locals 2

    sget-object p1, Lcom/twitter/app/gallery/VideoSettingsBottomDialogFragment;->Companion:Lcom/twitter/app/gallery/VideoSettingsBottomDialogFragment$a;

    const-string p1, "this$0"

    iget-object v0, p0, Lcom/twitter/app/gallery/a1;->a:Lcom/twitter/app/gallery/VideoSettingsBottomDialogFragment;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const p1, 0x7f0b0b81

    iget-object v1, v0, Lcom/twitter/app/gallery/VideoSettingsBottomDialogFragment;->E3:Lio/reactivex/subjects/h;

    if-ne p2, p1, :cond_0

    sget-object p1, Lcom/twitter/media/av/model/e0;->SPEED_25:Lcom/twitter/media/av/model/e0;

    invoke-virtual {v1, p1}, Lio/reactivex/subjects/h;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f0b0b82

    if-ne p2, p1, :cond_1

    sget-object p1, Lcom/twitter/media/av/model/e0;->SPEED_50:Lcom/twitter/media/av/model/e0;

    invoke-virtual {v1, p1}, Lio/reactivex/subjects/h;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const p1, 0x7f0b0b83

    if-ne p2, p1, :cond_2

    sget-object p1, Lcom/twitter/media/av/model/e0;->SPEED_75:Lcom/twitter/media/av/model/e0;

    invoke-virtual {v1, p1}, Lio/reactivex/subjects/h;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const p1, 0x7f0b0b84

    if-ne p2, p1, :cond_3

    sget-object p1, Lcom/twitter/media/av/model/e0;->SPEED_100:Lcom/twitter/media/av/model/e0;

    invoke-virtual {v1, p1}, Lio/reactivex/subjects/h;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const p1, 0x7f0b0b85

    if-ne p2, p1, :cond_4

    sget-object p1, Lcom/twitter/media/av/model/e0;->SPEED_125:Lcom/twitter/media/av/model/e0;

    invoke-virtual {v1, p1}, Lio/reactivex/subjects/h;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    const p1, 0x7f0b0b86

    if-ne p2, p1, :cond_5

    sget-object p1, Lcom/twitter/media/av/model/e0;->SPEED_150:Lcom/twitter/media/av/model/e0;

    invoke-virtual {v1, p1}, Lio/reactivex/subjects/h;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    const p1, 0x7f0b0b87

    if-ne p2, p1, :cond_6

    sget-object p1, Lcom/twitter/media/av/model/e0;->SPEED_175:Lcom/twitter/media/av/model/e0;

    invoke-virtual {v1, p1}, Lio/reactivex/subjects/h;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    const p1, 0x7f0b0b88

    if-ne p2, p1, :cond_7

    sget-object p1, Lcom/twitter/media/av/model/e0;->SPEED_200:Lcom/twitter/media/av/model/e0;

    invoke-virtual {v1, p1}, Lio/reactivex/subjects/h;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_7
    const p1, 0x7f0b0b89

    if-ne p2, p1, :cond_8

    sget-object p1, Lcom/twitter/media/av/model/e0;->SPEED_250:Lcom/twitter/media/av/model/e0;

    invoke-virtual {v1, p1}, Lio/reactivex/subjects/h;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    const p1, 0x7f0b0b8a

    if-ne p2, p1, :cond_9

    sget-object p1, Lcom/twitter/media/av/model/e0;->SPEED_300:Lcom/twitter/media/av/model/e0;

    invoke-virtual {v1, p1}, Lio/reactivex/subjects/h;->onSuccess(Ljava/lang/Object;)V

    :cond_9
    :goto_0
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    return-void
.end method
