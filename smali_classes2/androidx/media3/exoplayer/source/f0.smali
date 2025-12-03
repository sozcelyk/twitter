.class public final synthetic Landroidx/media3/exoplayer/source/f0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Landroidx/media3/exoplayer/source/f0;->a:I

    iput-object p1, p0, Landroidx/media3/exoplayer/source/f0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/source/f0;->a:I

    iget-object v1, p0, Landroidx/media3/exoplayer/source/f0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/subsystem/composer/TweetBox;

    iget-object v0, v1, Lcom/twitter/subsystem/composer/TweetBox;->a:Lcom/twitter/ui/autocomplete/PopupSuggestionEditText;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :pswitch_1
    check-cast v1, Landroidx/media3/exoplayer/source/h0;

    iget-boolean v0, v1, Landroidx/media3/exoplayer/source/h0;->H3:Z

    if-nez v0, :cond_0

    iget-object v0, v1, Landroidx/media3/exoplayer/source/h0;->r:Landroidx/media3/exoplayer/source/u$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/source/n0$a;->d(Landroidx/media3/exoplayer/source/n0;)V

    :cond_0
    return-void

    :goto_0
    check-cast v1, Ltv/periscope/android/ui/broadcaster/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
