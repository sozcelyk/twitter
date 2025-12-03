.class public final synthetic Lcom/twitter/camera/mvvm/precapture/modeswitch/d;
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

    iput p1, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/d;->a:I

    iput-object p2, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/d;->a:I

    iget-object v1, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/d;->c:Ljava/lang/Object;

    iget-object v2, p0, Lcom/twitter/camera/mvvm/precapture/modeswitch/d;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v2, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;

    check-cast v1, Lcom/twitter/camera/mvvm/precapture/modeswitch/m;

    invoke-interface {v1}, Lcom/twitter/camera/mvvm/precapture/modeswitch/m;->L1()Lcom/twitter/camera/model/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/twitter/camera/mvvm/precapture/modeswitch/h;->b(Lcom/twitter/camera/model/c;Z)V

    return-void

    :goto_0
    check-cast v2, Lcom/twitter/composer/g;

    check-cast v1, Ljava/util/List;

    const-string v0, "this$0"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$drafts"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/model/drafts/d;

    iget-object v3, v3, Lcom/twitter/model/drafts/d;->e:Ljava/util/List;

    const-string v4, "attachments"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v0}, Lkotlin/collections/u;->v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_1

    :cond_0
    iget-object v1, v2, Lcom/twitter/composer/g;->e:Lcom/twitter/media/legacy/foundmedia/x;

    invoke-virtual {v1, v0}, Lcom/twitter/media/legacy/foundmedia/x;->b(Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
