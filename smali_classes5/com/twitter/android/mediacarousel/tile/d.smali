.class public final synthetic Lcom/twitter/android/mediacarousel/tile/d;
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

    iput p2, p0, Lcom/twitter/android/mediacarousel/tile/d;->a:I

    iput-object p1, p0, Lcom/twitter/android/mediacarousel/tile/d;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/twitter/android/mediacarousel/tile/d;->a:I

    iget-object v1, p0, Lcom/twitter/android/mediacarousel/tile/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lio/reactivex/disposables/c;

    invoke-interface {v1}, Lio/reactivex/disposables/c;->dispose()V

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/app/common/y;

    invoke-static {}, Lcom/twitter/drafts/api/DraftsContentViewArgs;->startsComposer()Lcom/twitter/drafts/api/DraftsContentViewArgs;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
