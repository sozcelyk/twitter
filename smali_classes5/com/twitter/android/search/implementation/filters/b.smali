.class public final synthetic Lcom/twitter/android/search/implementation/filters/b;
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

    iput p2, p0, Lcom/twitter/android/search/implementation/filters/b;->a:I

    iput-object p1, p0, Lcom/twitter/android/search/implementation/filters/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 4

    const/4 v0, 0x0

    iget v1, p0, Lcom/twitter/android/search/implementation/filters/b;->a:I

    iget-object v2, p0, Lcom/twitter/android/search/implementation/filters/b;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v2, Lcom/twitter/android/search/implementation/filters/c;

    check-cast p1, Lcom/twitter/app/common/activity/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    const-string v3, "android.permission.ACCESS_COARSE_LOCATION"

    filled-new-array {v1, v3}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lcom/twitter/app/common/activity/o;->a(Lcom/twitter/app/common/activity/l;[Ljava/lang/String;)Z

    move-result p1

    new-instance v1, Lcom/twitter/model/search/a$a;

    iget-object v3, v2, Lcom/twitter/android/search/implementation/filters/c;->H:Lcom/twitter/model/search/a;

    invoke-direct {v1, v3}, Lcom/twitter/model/search/a$a;-><init>(Lcom/twitter/model/search/a;)V

    iput-boolean p1, v1, Lcom/twitter/model/search/a$a;->c:Z

    new-instance v3, Lcom/twitter/model/search/a;

    invoke-direct {v3, v1}, Lcom/twitter/model/search/a;-><init>(Lcom/twitter/model/search/a$a;)V

    iput-object v3, v2, Lcom/twitter/android/search/implementation/filters/c;->H:Lcom/twitter/model/search/a;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v3, "search_features_advanced_search_enabled"

    invoke-virtual {v1, v3, v0}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/twitter/android/search/implementation/filters/c;->Q:Lcom/twitter/android/search/implementation/filters/l;

    iget-object v0, v0, Lcom/twitter/android/search/implementation/filters/l;->b:Lcom/twitter/android/search/implementation/filters/q;

    iget-object v0, v0, Lcom/twitter/android/search/implementation/filters/q;->j:Landroid/widget/Switch;

    invoke-virtual {v0, p1}, Landroid/widget/Switch;->setChecked(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, v2, Lcom/twitter/android/search/implementation/filters/c;->M:Lcom/twitter/android/search/implementation/filters/f;

    iget-object v0, v0, Lcom/twitter/android/search/implementation/filters/f;->f:Lcom/twitter/android/search/implementation/filters/g;

    xor-int/lit8 v1, p1, 0x1

    iget-object v3, v0, Lcom/twitter/android/search/implementation/filters/g;->h:Landroid/widget/RadioButton;

    invoke-virtual {v3, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v0, v0, Lcom/twitter/android/search/implementation/filters/g;->i:Landroid/widget/RadioButton;

    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_0
    if-nez p1, :cond_1

    iget-object p1, v2, Lcom/twitter/app/legacy/e;->b:Landroidx/fragment/app/q;

    iget-object v0, v2, Lcom/twitter/android/search/implementation/filters/c;->L:Lcom/twitter/util/geo/permissions/b;

    invoke-static {p1, v0}, Lcom/twitter/geo/controller/b;->e(Landroid/app/Activity;Lcom/twitter/util/geo/permissions/b;)V

    :cond_1
    return-void

    :goto_1
    check-cast v2, Lcom/twitter/app/main/i;

    check-cast p1, Lcom/twitter/list/scroll/a$b;

    iget-object p1, v2, Lcom/twitter/app/main/i;->d:Lcom/twitter/notifications/badging/b0;

    invoke-interface {p1}, Lcom/twitter/notifications/badging/b0;->g()I

    move-result v1

    if-lez v1, :cond_2

    new-instance v1, Lcom/twitter/app/main/h;

    invoke-direct {v1, v2, v0}, Lcom/twitter/app/main/h;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/twitter/util/async/c;->c(Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    invoke-interface {p1, v0}, Lcom/twitter/notifications/badging/b0;->a(I)V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
