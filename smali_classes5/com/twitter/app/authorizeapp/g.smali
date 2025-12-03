.class public final synthetic Lcom/twitter/app/authorizeapp/g;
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

    iput p2, p0, Lcom/twitter/app/authorizeapp/g;->a:I

    iput-object p1, p0, Lcom/twitter/app/authorizeapp/g;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/twitter/app/authorizeapp/g;->a:I

    iget-object v1, p0, Lcom/twitter/app/authorizeapp/g;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/composer/selfthread/s1;

    iget-object v0, v1, Lcom/twitter/composer/selfthread/s1;->f:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void

    :pswitch_1
    check-cast v1, Lio/reactivex/disposables/b;

    invoke-virtual {v1}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/app/authorizeapp/j;

    iget-object v0, v1, Lcom/twitter/app/authorizeapp/j;->h:Lcom/twitter/app/authorizeapp/j$b;

    if-eqz v0, :cond_0

    iget v2, v1, Lcom/twitter/app/authorizeapp/j;->f:I

    iget-object v1, v1, Lcom/twitter/app/authorizeapp/j;->g:Lcom/twitter/app/authorizeapp/j$a;

    check-cast v0, Lcom/twitter/app/authorizeapp/e;

    invoke-virtual {v0, v2, v1}, Lcom/twitter/app/authorizeapp/e;->H4(ILcom/twitter/app/authorizeapp/j$a;)V

    :cond_0
    return-void

    :goto_0
    check-cast v1, Lio/reactivex/disposables/c;

    invoke-interface {v1}, Lio/reactivex/disposables/c;->dispose()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
