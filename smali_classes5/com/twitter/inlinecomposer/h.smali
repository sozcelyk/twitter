.class public final synthetic Lcom/twitter/inlinecomposer/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/inlinecomposer/h;->a:I

    iput-object p2, p0, Lcom/twitter/inlinecomposer/h;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/inlinecomposer/h;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/twitter/inlinecomposer/h;->a:I

    iget-object v1, p0, Lcom/twitter/inlinecomposer/h;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/inlinecomposer/h;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/inlinecomposer/i;

    check-cast v1, Lcom/twitter/model/drafts/d;

    iget-object v0, v2, Lcom/twitter/inlinecomposer/i;->g:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v0}, Lcom/twitter/media/legacy/foundmedia/x;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/media/legacy/foundmedia/x;

    move-result-object v0

    iget-object v1, v1, Lcom/twitter/model/drafts/d;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/twitter/media/legacy/foundmedia/x;->b(Ljava/util/List;)V

    return-void

    :goto_0
    check-cast v2, Lio/reactivex/subjects/i;

    check-cast v1, Lcom/twitter/util/rx/k;

    const-string v0, "$this_completeWhen"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$disposable"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lio/reactivex/y;->onComplete()V

    invoke-virtual {v1}, Lcom/twitter/util/rx/k;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
