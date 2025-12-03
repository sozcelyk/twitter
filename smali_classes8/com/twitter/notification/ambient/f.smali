.class public final synthetic Lcom/twitter/notification/ambient/f;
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

    iput p1, p0, Lcom/twitter/notification/ambient/f;->a:I

    iput-object p2, p0, Lcom/twitter/notification/ambient/f;->b:Lio/reactivex/disposables/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/twitter/notification/ambient/f;->a:I

    const-string v1, "$disposable"

    iget-object v2, p0, Lcom/twitter/notification/ambient/f;->b:Lio/reactivex/disposables/c;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lio/reactivex/disposables/b;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    :goto_0
    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lio/reactivex/disposables/c;->dispose()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
