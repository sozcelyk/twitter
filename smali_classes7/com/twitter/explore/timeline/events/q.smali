.class public final synthetic Lcom/twitter/explore/timeline/events/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/ui/image/d$a;
.implements Landroidx/appcompat/widget/v0$a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/twitter/explore/timeline/events/q;->a:I

    iput-object p2, p0, Lcom/twitter/explore/timeline/events/q;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/twitter/explore/timeline/events/q;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/media/ui/image/d;)Lcom/twitter/util/math/i;
    .locals 2

    iget-object v0, p0, Lcom/twitter/explore/timeline/events/q;->b:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/explore/timeline/events/r;

    iget-object v1, p0, Lcom/twitter/explore/timeline/events/q;->c:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/model/core/entity/b0;

    check-cast p1, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    iget-object p1, v0, Lcom/twitter/explore/timeline/events/r;->i:Lcom/twitter/util/math/k;

    invoke-static {v1, p1}, Lcom/twitter/explore/timeline/events/z;->a(Lcom/twitter/model/core/entity/b0;Lcom/twitter/util/math/k;)Lcom/twitter/util/math/i;

    move-result-object p1

    return-object p1
.end method

.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 11

    iget v0, p0, Lcom/twitter/explore/timeline/events/q;->a:I

    const-string v1, "this$0"

    iget-object v2, p0, Lcom/twitter/explore/timeline/events/q;->c:Ljava/lang/Object;

    iget-object v3, p0, Lcom/twitter/explore/timeline/events/q;->b:Ljava/lang/Object;

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v3, Landroidx/appcompat/widget/v0;

    check-cast v2, Lcom/twitter/longform/threadreader/implementation/actions/d;

    const-string v0, "$this_apply"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0b0080

    if-ne v0, v1, :cond_0

    sget-object v0, Lcom/twitter/longform/threadreader/api/a;->Large:Lcom/twitter/longform/threadreader/api/a;

    goto :goto_0

    :cond_0
    const v1, 0x7f0b00a3

    if-ne v0, v1, :cond_1

    sget-object v0, Lcom/twitter/longform/threadreader/api/a;->Small:Lcom/twitter/longform/threadreader/api/a;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/twitter/longform/threadreader/api/a;->Medium:Lcom/twitter/longform/threadreader/api/a;

    :goto_0
    iget-object v1, v3, Landroidx/appcompat/widget/v0;->a:Landroidx/appcompat/view/menu/h;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-virtual {v1, p1}, Landroidx/appcompat/view/menu/h;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-interface {p1, v4}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    new-instance p1, Lcom/twitter/longform/threadreader/implementation/actions/b$c;

    invoke-direct {p1, v0}, Lcom/twitter/longform/threadreader/implementation/actions/b$c;-><init>(Lcom/twitter/longform/threadreader/api/a;)V

    iget-object v0, v2, Lcom/twitter/longform/threadreader/implementation/actions/d;->d:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return v4

    :goto_1
    check-cast v3, Lcom/twitter/tipjar/b;

    check-cast v2, Ljava/util/Map;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$uris"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/twitter/tipjar/b;->d:Ljava/util/Map;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/tipjar/TipJarFields;

    const/4 v0, 0x0

    if-nez p1, :cond_2

    move v4, v0

    goto :goto_2

    :cond_2
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_3

    sget-object v2, Lcom/twitter/tipjar/metrics/a;->Companion:Lcom/twitter/tipjar/metrics/a$a;

    iget-object v5, v3, Lcom/twitter/tipjar/b;->b:Lcom/twitter/tipjar/metrics/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "profile"

    const-string v7, "user_profile"

    const-string v8, "tipjar_picker"

    const-string v9, "tipjar"

    new-instance v10, Lcom/twitter/tipjar/metrics/c;

    const/4 v2, 0x0

    invoke-direct {v10, v2, v5, p1}, Lcom/twitter/tipjar/metrics/c;-><init>(Ljava/lang/String;Lcom/twitter/tipjar/metrics/a;Lcom/twitter/tipjar/TipJarFields;)V

    invoke-virtual/range {v5 .. v10}, Lcom/twitter/tipjar/metrics/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    new-instance v2, Lcom/google/android/material/dialog/b;

    iget-object v5, v3, Lcom/twitter/tipjar/b;->a:Landroidx/fragment/app/q;

    invoke-direct {v2, v5, v0}, Lcom/google/android/material/dialog/b;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1}, Lcom/twitter/tipjar/TipJarFields;->getTitleResource()I

    move-result p1

    invoke-virtual {v5, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v0, 0x7f1519c4

    invoke-virtual {v5, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Lcom/google/android/material/dialog/b;->q(Ljava/lang/CharSequence;)Lcom/google/android/material/dialog/b;

    move-result-object p1

    const v0, 0x7f1519c3

    invoke-virtual {p1, v0}, Lcom/google/android/material/dialog/b;->k(I)V

    new-instance v0, Lcom/twitter/android/v;

    invoke-direct {v0}, Lcom/twitter/android/v;-><init>()V

    iget-object v2, p1, Landroidx/appcompat/app/f$a;->a:Landroidx/appcompat/app/AlertController$b;

    iput-object v0, v2, Landroidx/appcompat/app/AlertController$b;->o:Landroid/content/DialogInterface$OnCancelListener;

    new-instance v0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/m;

    invoke-direct {v0}, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/m;-><init>()V

    const v2, 0x7f1502c5

    invoke-virtual {p1, v2, v0}, Lcom/google/android/material/dialog/b;->l(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/b;

    move-result-object p1

    new-instance v0, Lcom/twitter/tipjar/a;

    invoke-direct {v0, v3, v1}, Lcom/twitter/tipjar/a;-><init>(Lcom/twitter/tipjar/b;Ljava/lang/String;)V

    const v1, 0x7f150e47

    invoke-virtual {p1, v1, v0}, Lcom/google/android/material/dialog/b;->n(ILandroid/content/DialogInterface$OnClickListener;)Lcom/google/android/material/dialog/b;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/appcompat/app/f$a;->i()Landroidx/appcompat/app/f;

    :cond_3
    :goto_2
    return v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
