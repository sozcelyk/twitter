.class public final synthetic Lcom/twitter/app/common/util/q;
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

    iput p2, p0, Lcom/twitter/app/common/util/q;->a:I

    iput-object p1, p0, Lcom/twitter/app/common/util/q;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/twitter/app/common/util/q;->a:I

    iget-object v1, p0, Lcom/twitter/app/common/util/q;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/app/common/util/r;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/twitter/app/common/util/r;->a:Lio/reactivex/subjects/i;

    invoke-interface {v0}, Lio/reactivex/y;->onComplete()V

    iget-object v0, v1, Lcom/twitter/app/common/util/r;->b:Lio/reactivex/subjects/i;

    invoke-interface {v0}, Lio/reactivex/y;->onComplete()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/twitter/app/common/util/r;->c:Z

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/search/typeahead/suggestion/q;

    iget-object v0, v1, Lcom/twitter/search/typeahead/suggestion/q;->p:Lcom/twitter/datasource/c;

    invoke-virtual {v0}, Lcom/twitter/datasource/c;->close()V

    const/4 v0, 0x0

    iget-object v2, v1, Lcom/twitter/search/typeahead/suggestion/q;->x:Lcom/twitter/search/util/a;

    iput-object v0, v2, Lcom/twitter/search/util/a;->c:Lcom/twitter/search/util/a$a;

    iget-object v0, v1, Lcom/twitter/search/typeahead/suggestion/q;->s:Ldagger/a;

    invoke-interface {v0}, Ldagger/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/search/typeahead/suggestion/y;

    invoke-interface {v0}, Lcom/twitter/search/typeahead/suggestion/y;->release()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
