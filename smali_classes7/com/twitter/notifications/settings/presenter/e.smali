.class public final synthetic Lcom/twitter/notifications/settings/presenter/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/notifications/settings/presenter/f;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/notifications/settings/presenter/f;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notifications/settings/presenter/e;->a:Lcom/twitter/notifications/settings/presenter/f;

    iput p2, p0, Lcom/twitter/notifications/settings/presenter/e;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget v5, p0, Lcom/twitter/notifications/settings/presenter/e;->b:I

    iget-object v0, p0, Lcom/twitter/notifications/settings/presenter/e;->a:Lcom/twitter/notifications/settings/presenter/f;

    iget-object v1, v0, Lcom/twitter/notifications/settings/presenter/f;->j:Lcom/twitter/notifications/settings/listeners/a;

    iget-object v0, v0, Lcom/twitter/ui/adapters/itembinders/l;->f:Lcom/twitter/ui/adapters/m;

    invoke-interface {v0, v5}, Lcom/twitter/ui/adapters/m;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/settings/notifications/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v0, Lcom/twitter/model/settings/notifications/b;

    if-eqz v2, :cond_0

    goto/16 :goto_4

    :cond_0
    move-object v6, v0

    check-cast v6, Lcom/twitter/model/settings/notifications/a;

    iget-object v0, v6, Lcom/twitter/model/settings/notifications/a;->a:Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSectionEntry;

    iget-object v2, v0, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSectionEntry;->g:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    const/4 v7, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v8, "list"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    goto :goto_0

    :sswitch_1
    const-string v8, "on_off"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    goto :goto_0

    :sswitch_2
    const-string v8, "tweet_control"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    :goto_0
    packed-switch v4, :pswitch_data_0

    new-instance p1, Lcom/twitter/util/errorreporter/c;

    new-instance v0, Lcom/twitter/util/InvalidDataException;

    const-string v1, "Unsupported control type found while handling setting item click"

    invoke-direct {v0, v1}, Lcom/twitter/util/InvalidDataException;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/twitter/util/errorreporter/c;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->b(Lcom/twitter/util/errorreporter/c;)V

    goto/16 :goto_4

    :pswitch_0
    const v2, 0x7f0b0f81

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Spinner;

    iget-object v1, v1, Lcom/twitter/notifications/settings/listeners/a;->c:Lcom/twitter/notifications/settings/presenter/v;

    iget-object v8, v1, Lcom/twitter/notifications/settings/presenter/v;->c:Landroid/widget/ArrayAdapter;

    invoke-virtual {v8}, Landroid/widget/ArrayAdapter;->clear()V

    new-instance v2, Ljava/util/ArrayList;

    iget-object v0, v0, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSectionEntry;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v9, Landroid/util/SparseArray;

    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v7

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map;

    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v11

    if-ne v11, v3, :cond_5

    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    add-int/lit8 v12, v4, 0x1

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v9, v4, v13}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v12

    goto :goto_2

    :cond_5
    const-string v10, "selection is more than one"

    invoke-static {v10}, Lcom/google/android/material/checkbox/b;->e(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v0, v1, Lcom/twitter/notifications/settings/presenter/v;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_7

    const-string v3, "off"

    invoke-virtual {v9, v4, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-virtual {v8, v2}, Landroid/widget/ArrayAdapter;->addAll(Ljava/util/Collection;)V

    new-instance v10, Lcom/twitter/notifications/settings/presenter/v$a;

    iget-object v2, v1, Lcom/twitter/notifications/settings/presenter/v;->b:Lcom/twitter/notifications/settings/tweet/c;

    iget-object v3, v1, Lcom/twitter/notifications/settings/presenter/v;->a:Lcom/twitter/ui/adapters/j;

    move-object v0, v10

    move-object v1, v2

    move-object v2, v6

    move-object v4, v9

    invoke-direct/range {v0 .. v5}, Lcom/twitter/notifications/settings/presenter/v$a;-><init>(Lcom/twitter/notifications/settings/tweet/c;Lcom/twitter/model/settings/notifications/a;Lcom/twitter/ui/adapters/j;Landroid/util/SparseArray;I)V

    invoke-virtual {p1, v10}, Landroid/widget/AdapterView;->setOnItemSelectedListener(Landroid/widget/AdapterView$OnItemSelectedListener;)V

    invoke-virtual {p1, v8}, Landroid/widget/Spinner;->setAdapter(Landroid/widget/SpinnerAdapter;)V

    :goto_3
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge v7, v0, :cond_9

    invoke-virtual {v9, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, v6, Lcom/twitter/model/settings/notifications/a;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p1, v7}, Landroid/widget/AdapterView;->setSelection(I)V

    :cond_8
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_9
    invoke-virtual {p1}, Landroid/widget/Spinner;->performClick()Z

    goto :goto_4

    :pswitch_1
    const v2, 0x7f0b0e62

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/CheckBox;

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->toggle()V

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result p1

    invoke-static {p1}, Lcom/twitter/notifications/k;->a(Z)Ljava/lang/String;

    move-result-object p1

    iget-object v2, v1, Lcom/twitter/notifications/settings/listeners/a;->a:Lcom/twitter/notifications/settings/tweet/c;

    iget-object v0, v0, Lcom/twitter/model/notification/SettingsTemplate$NotificationSettingSectionEntry;->a:Ljava/lang/String;

    invoke-virtual {v2, v0, p1}, Lcom/twitter/notifications/settings/tweet/c;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v6, Lcom/twitter/model/settings/notifications/a;->b:Ljava/lang/String;

    iget-object p1, v1, Lcom/twitter/notifications/settings/listeners/a;->b:Lcom/twitter/ui/adapters/j;

    invoke-interface {p1, v5}, Lcom/twitter/ui/adapters/j;->g(I)V

    goto :goto_4

    :pswitch_2
    new-instance p1, Lcom/twitter/notifications/settings/tweet/TweetSettingsContentViewArgs;

    invoke-direct {p1}, Lcom/twitter/notifications/settings/tweet/TweetSettingsContentViewArgs;-><init>()V

    iget-object v0, v1, Lcom/twitter/notifications/settings/listeners/a;->d:Lcom/twitter/app/common/y;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    :goto_4
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x458fae71 -> :sswitch_2
        -0x3c5b1cf1 -> :sswitch_1
        0x32b09e -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
