.class public final synthetic Lcom/twitter/android/explore/locations/p;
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

    iput p2, p0, Lcom/twitter/android/explore/locations/p;->a:I

    iput-object p1, p0, Lcom/twitter/android/explore/locations/p;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Lcom/twitter/android/explore/locations/p;->a:I

    iget-object v1, p0, Lcom/twitter/android/explore/locations/p;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v1, Lio/reactivex/disposables/b;

    invoke-virtual {v1}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    :pswitch_1
    check-cast v1, Lcom/twitter/app/safety/mutedkeywords/composer/m;

    iget-object v0, v1, Lcom/twitter/app/safety/mutedkeywords/composer/m;->M:Lcom/twitter/safety/forms/g;

    iget-object v2, v0, Lcom/twitter/safety/forms/g;->a:Lcom/twitter/util/collection/e0$a;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/safety/forms/g$e;

    invoke-interface {v4, v0}, Lcom/twitter/safety/forms/g$e;->b(Lcom/twitter/safety/forms/g;)V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v2, v0, Lcom/twitter/safety/forms/g;->b:Ljava/util/HashSet;

    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/twitter/safety/forms/g;->e:Lcom/twitter/safety/forms/g$g;

    iget-object v0, v1, Lcom/twitter/app/safety/mutedkeywords/composer/m;->x1:Lio/reactivex/disposables/b;

    invoke-virtual {v0}, Lio/reactivex/disposables/b;->dispose()V

    return-void

    :pswitch_2
    check-cast v1, Lcom/twitter/android/explore/locations/ExploreLocationsViewModel;

    const-string v0, "this$0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/android/explore/locations/u;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x17

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/twitter/android/explore/locations/u;-><init>(Ljava/lang/String;Ljava/util/List;ZZZI)V

    iget-object v1, v1, Lcom/twitter/android/explore/locations/ExploreLocationsViewModel;->d:Lio/reactivex/subjects/b;

    invoke-virtual {v1, v0}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    return-void

    :goto_1
    check-cast v1, Lcom/twitter/util/rx/k;

    invoke-virtual {v1}, Lcom/twitter/util/rx/k;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
