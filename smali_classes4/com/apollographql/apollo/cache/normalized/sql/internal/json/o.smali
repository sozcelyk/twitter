.class public final synthetic Lcom/apollographql/apollo/cache/normalized/sql/internal/json/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/o;->a:I

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/o;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/o;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    check-cast v3, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n$b;

    check-cast p1, Lapp/cash/sqldelight/db/e;

    const-string v0, "$this$executeQuery"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n$b;->b:Ljava/util/Collection;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-ltz v2, :cond_0

    check-cast v3, Ljava/lang/String;

    invoke-interface {p1, v2, v3}, Lapp/cash/sqldelight/db/e;->F(ILjava/lang/String;)V

    move v2, v4

    goto :goto_0

    :cond_0
    invoke-static {}, Lkotlin/collections/r;->o()V

    throw v1

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :goto_1
    check-cast v3, Lcom/twitter/android/settings/DiscoverabilityActivity;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, v3, Lcom/twitter/android/settings/DiscoverabilityActivity;->H:Landroid/preference/CheckBoxPreference;

    invoke-virtual {p1, v2}, Landroid/preference/TwoStatePreference;->setChecked(Z)V

    iget-object p1, v3, Lcom/twitter/android/settings/DiscoverabilityActivity;->Q:Lcom/twitter/ocf/contacts/k;

    invoke-virtual {p1, v2}, Lcom/twitter/ocf/contacts/k;->e(I)V

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    const v0, 0x7f1500be

    invoke-interface {p1, v0, v2}, Lcom/twitter/util/android/a0;->b(II)V

    goto :goto_2

    :cond_2
    sget p1, Lcom/twitter/android/settings/DiscoverabilityActivity;->x1:I

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
