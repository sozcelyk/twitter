.class public final synthetic Lcom/twitter/android/settings/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/android/settings/k;->a:I

    iput-object p1, p0, Lcom/twitter/android/settings/k;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, Lcom/twitter/android/settings/k;->a:I

    iget-object v1, p0, Lcom/twitter/android/settings/k;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    check-cast v1, Lcom/twitter/android/settings/DiscoverabilityActivity;

    check-cast p1, Lcom/twitter/app/common/activity/l;

    sget v0, Lcom/twitter/android/settings/DiscoverabilityActivity;->x1:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/app/common/activity/l;->b:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v2, 0x0

    move v3, v0

    move-object v4, v2

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/twitter/app/common/activity/p;

    iget-object v6, v6, Lcom/twitter/app/common/activity/p;->a:Ljava/lang/String;

    const-string v7, "android.permission.READ_CONTACTS"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v3, 0x1

    move-object v4, v5

    goto :goto_0

    :cond_2
    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v4

    :goto_1
    check-cast v2, Lcom/twitter/app/common/activity/p;

    if-eqz v2, :cond_4

    iget-boolean v0, v2, Lcom/twitter/app/common/activity/p;->b:Z

    :cond_4
    if-eqz v0, :cond_5

    invoke-virtual {v1}, Lcom/twitter/android/settings/DiscoverabilityActivity;->g()V

    :cond_5
    return-void

    :goto_2
    check-cast v1, Lcom/twitter/media/legacy/foundmedia/w;

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, v1, Lcom/twitter/media/legacy/foundmedia/w;->L:Lcom/twitter/media/legacy/foundmedia/GifPreviewActivityFragment;

    iget-object v0, v1, Lcom/twitter/media/legacy/foundmedia/w;->H:Lcom/twitter/media/attachment/e;

    iput-object v0, p1, Lcom/twitter/media/legacy/foundmedia/GifPreviewActivityFragment;->V2:Lcom/twitter/media/attachment/e;

    iget-object v1, p1, Lcom/twitter/media/legacy/foundmedia/GifPreviewActivityFragment;->H2:Lcom/twitter/model/drafts/f;

    if-eqz v1, :cond_6

    iget v2, v1, Lcom/twitter/model/drafts/f;->a:I

    if-eqz v2, :cond_6

    invoke-virtual {v0, v1, p1}, Lcom/twitter/media/attachment/e;->a(Lcom/twitter/model/drafts/f;Lcom/twitter/media/attachment/f;)V

    :cond_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
