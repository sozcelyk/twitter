.class public final synthetic Lcom/twitter/app/dm/search/itembinders/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/app/dm/search/itembinders/l;->a:I

    iput-object p2, p0, Lcom/twitter/app/dm/search/itembinders/l;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/app/dm/search/itembinders/l;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget p1, p0, Lcom/twitter/app/dm/search/itembinders/l;->a:I

    iget-object v0, p0, Lcom/twitter/app/dm/search/itembinders/l;->c:Ljava/lang/Object;

    iget-object v1, p0, Lcom/twitter/app/dm/search/itembinders/l;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/app/profiles/header/components/d;

    check-cast v0, Lcom/twitter/model/core/entity/h1;

    const-string p1, "this$0"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$user"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lcom/twitter/users/timeline/b;->a(Lcom/twitter/model/core/entity/h1;Landroid/net/Uri;)Lcom/twitter/app/common/ContentViewArgs;

    move-result-object p1

    iget-object v0, v1, Lcom/twitter/app/profiles/header/components/d;->b:Lcom/twitter/app/common/y;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    return-void

    :pswitch_1
    check-cast v1, Lkotlin/jvm/functions/l;

    check-cast v0, Lcom/twitter/dm/search/model/k$b$b;

    const-string p1, "$conversationClickAction"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$item"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_0
    check-cast v1, Lcom/twitter/search/typeahead/suggestion/k0;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object p1, v1, Lcom/twitter/search/typeahead/suggestion/k0;->l:Lcom/twitter/search/typeahead/suggestion/k0$d;

    if-eqz p1, :cond_1

    check-cast p1, Lcom/twitter/android/liveevent/landing/hero/video/p;

    iget-object p1, p1, Lcom/twitter/android/liveevent/landing/hero/video/p;->a:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/search/typeahead/suggestion/q;

    iget-object v2, p1, Lcom/twitter/search/typeahead/suggestion/q;->y:Lcom/twitter/rooms/subsystem/api/providers/i;

    const/4 v4, 0x1

    iget-object v0, p1, Lcom/twitter/search/typeahead/suggestion/q;->q:Lcom/twitter/search/scribe/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/twitter/search/typeahead/suggestion/q;->M:Lcom/twitter/analytics/feature/model/n1;

    iget-object p1, p1, Lcom/twitter/analytics/model/e;->d:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-string p1, "search"

    :goto_1
    sget-object v0, Lcom/twitter/analytics/common/a;->Companion:Lcom/twitter/analytics/common/a$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0, v0}, Lcom/twitter/analytics/common/a$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/b;

    move-result-object p1

    sget-object v0, Lcom/twitter/analytics/common/d;->Companion:Lcom/twitter/analytics/common/d$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "audiospace_ring"

    invoke-static {p1, v0}, Lcom/twitter/analytics/common/d$a;->a(Lcom/twitter/analytics/common/b;Ljava/lang/String;)Lcom/twitter/analytics/common/e;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-interface/range {v2 .. v7}, Lcom/twitter/rooms/subsystem/api/providers/i;->r(Ljava/lang/String;ZLcom/twitter/analytics/common/d;ZZ)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
