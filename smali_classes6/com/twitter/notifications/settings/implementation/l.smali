.class public final Lcom/twitter/notifications/settings/implementation/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/notifications/settings/implementation/w;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/notifications/settings/implementation/g;


# direct methods
.method public constructor <init>(Lcom/twitter/notifications/settings/implementation/g;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notifications/settings/implementation/l;->f:Lcom/twitter/notifications/settings/implementation/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/notifications/settings/implementation/w;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/notifications/settings/implementation/l;->f:Lcom/twitter/notifications/settings/implementation/g;

    iget-object v0, v0, Lcom/twitter/notifications/settings/implementation/g;->f:Lcom/twitter/ui/widget/PreferenceTopCategoryCompat;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Landroidx/preference/PreferenceGroup;->J3:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_0
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/preference/Preference;

    invoke-virtual {v0, v4}, Landroidx/preference/PreferenceGroup;->S(Landroidx/preference/Preference;)Z

    goto :goto_0

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v0, Landroidx/preference/Preference;->x2:Landroidx/preference/Preference$c;

    if-eqz v0, :cond_1

    check-cast v0, Landroidx/preference/b;

    iget-object v2, v0, Landroidx/preference/b;->j:Landroid/os/Handler;

    iget-object v0, v0, Landroidx/preference/b;->k:Landroidx/preference/b$a;

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_1
    iget-object p1, p1, Lcom/twitter/notifications/settings/implementation/w;->b:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/settings/notifications/c;

    new-instance v2, Lcom/twitter/notifications/settings/implementation/NotificationSettingUserPreferenceCompat;

    iget-object v3, p0, Lcom/twitter/notifications/settings/implementation/l;->f:Lcom/twitter/notifications/settings/implementation/g;

    iget-object v3, v3, Lcom/twitter/notifications/settings/implementation/g;->a:Landroid/content/Context;

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-direct {v2, v3, v4, v5, v1}, Lcom/twitter/notifications/settings/implementation/NotificationSettingUserPreferenceCompat;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const-string v3, "user"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v2, Lcom/twitter/notifications/settings/implementation/NotificationSettingUserPreferenceCompat;->H3:Lcom/twitter/model/settings/notifications/c;

    iget-object v3, v0, Lcom/twitter/model/settings/notifications/c;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->I(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lcom/twitter/model/settings/notifications/c;->b:Ljava/lang/String;

    invoke-static {v3}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroidx/preference/Preference;->H(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroidx/preference/Preference;->r()V

    iget-object v3, p0, Lcom/twitter/notifications/settings/implementation/l;->f:Lcom/twitter/notifications/settings/implementation/g;

    new-instance v4, Lcom/twitter/notifications/settings/implementation/k;

    invoke-direct {v4, v3, v0}, Lcom/twitter/notifications/settings/implementation/k;-><init>(Lcom/twitter/notifications/settings/implementation/g;Lcom/twitter/model/settings/notifications/c;)V

    iput-object v4, v2, Landroidx/preference/Preference;->f:Landroidx/preference/Preference$e;

    iget-object v0, v3, Lcom/twitter/notifications/settings/implementation/g;->f:Lcom/twitter/ui/widget/PreferenceTopCategoryCompat;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Landroidx/preference/PreferenceGroup;->N(Landroidx/preference/Preference;)V

    goto :goto_2

    :cond_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
