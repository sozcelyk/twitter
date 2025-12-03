.class public final synthetic Lcom/twitter/dm/suggestions/b;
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

    iput p1, p0, Lcom/twitter/dm/suggestions/b;->a:I

    iput-object p2, p0, Lcom/twitter/dm/suggestions/b;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/dm/suggestions/b;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lcom/twitter/dm/suggestions/b;->a:I

    iget-object v1, p0, Lcom/twitter/dm/suggestions/b;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/dm/suggestions/b;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lio/reactivex/disposables/c;

    check-cast v1, Lcom/twitter/dm/suggestions/i;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Lio/reactivex/disposables/c;->dispose()V

    iget-object v0, v1, Lcom/twitter/dm/suggestions/i;->j:Lcom/twitter/util/rx/k;

    invoke-virtual {v0}, Lcom/twitter/util/rx/k;->a()V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/util/io/g;

    check-cast v1, Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    invoke-virtual {v2}, Lcom/twitter/util/io/b;->f()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
