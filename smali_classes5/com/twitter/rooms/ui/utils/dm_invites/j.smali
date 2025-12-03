.class public final Lcom/twitter/rooms/ui/utils/dm_invites/j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/utils/dm_invites/c0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/dm_invites/e;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/dm_invites/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/dm_invites/j;->f:Lcom/twitter/rooms/ui/utils/dm_invites/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/twitter/rooms/ui/utils/dm_invites/c0;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/rooms/ui/utils/dm_invites/c0;->f:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v1

    sget v2, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "android_audio_spaces_enable_dm_invites_search_chips"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    iget-object v3, p0, Lcom/twitter/rooms/ui/utils/dm_invites/j;->f:Lcom/twitter/rooms/ui/utils/dm_invites/e;

    iget-object v5, p1, Lcom/twitter/rooms/ui/utils/dm_invites/c0;->b:Lcom/twitter/rooms/model/helpers/o;

    if-eqz v2, :cond_d

    sget-object v2, Lcom/twitter/rooms/model/helpers/o;->FROM_CREATION:Lcom/twitter/rooms/model/helpers/o;

    if-ne v5, v2, :cond_d

    iget-object v2, v3, Lcom/twitter/rooms/ui/utils/dm_invites/e;->b:Lcom/twitter/rooms/ui/utils/dm_invites/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/util/ArrayList;

    iget-object v7, v2, Lcom/twitter/rooms/ui/utils/dm_invites/a;->d:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v7, Lcom/twitter/rooms/ui/utils/dm_invites/a;->Companion:Lcom/twitter/rooms/ui/utils/dm_invites/a$b;

    iget-object v8, v2, Lcom/twitter/rooms/ui/utils/dm_invites/a;->d:Ljava/util/List;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v8, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/a;

    invoke-interface {v0, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/a;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v8, v7}, Lkotlin/collections/y;->k0(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, Lcom/twitter/rooms/ui/utils/dm_invites/a;->d:Ljava/util/List;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget-object v7, v2, Lcom/twitter/rooms/ui/utils/dm_invites/a;->d:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x1

    if-ne v0, v7, :cond_7

    iget-object v0, v2, Lcom/twitter/rooms/ui/utils/dm_invites/a;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v6, v0}, Lkotlin/collections/y;->J0(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkotlin/n;

    iget-object v7, v6, Lkotlin/n;->a:Ljava/lang/Object;

    check-cast v7, Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/a;

    iget-object v6, v6, Lkotlin/n;->b:Ljava/lang/Object;

    check-cast v6, Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/a;

    invoke-static {v7, v6}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    xor-int/2addr v6, v8

    if-eqz v6, :cond_5

    move v0, v8

    goto :goto_3

    :cond_6
    :goto_2
    move v0, v4

    :goto_3
    if-eqz v0, :cond_d

    :cond_7
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v6, v2, Lcom/twitter/rooms/ui/utils/dm_invites/a;->d:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v9, 0x0

    const-string v10, "editText"

    if-eqz v7, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/a;

    new-instance v11, Lcom/twitter/rooms/ui/utils/dm_invites/a$c;

    iget-object v12, v2, Lcom/twitter/rooms/ui/utils/dm_invites/a;->a:Landroid/widget/EditText;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const-string v10, "getContext(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v11, v9, v7}, Lcom/twitter/rooms/ui/utils/dm_invites/a$c;-><init>(Landroid/content/Context;Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/a;)V

    const/16 v7, 0x21

    const-string v9, "\u200b"

    invoke-virtual {v0, v9, v11, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;Ljava/lang/Object;I)Landroid/text/SpannableStringBuilder;

    goto :goto_4

    :cond_8
    invoke-static {v10}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v9

    :cond_9
    invoke-virtual {v2}, Lcom/twitter/rooms/ui/utils/dm_invites/a;->b()Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object v6, v2, Lcom/twitter/rooms/ui/utils/dm_invites/a;->e:Lcom/twitter/rooms/ui/utils/dm_invites/a$d;

    iput-boolean v8, v6, Lcom/twitter/rooms/ui/utils/dm_invites/a$d;->a:Z

    iget-object v6, v2, Lcom/twitter/rooms/ui/utils/dm_invites/a;->a:Landroid/widget/EditText;

    if-eqz v6, :cond_c

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lcom/twitter/rooms/ui/utils/dm_invites/a;->Companion:Lcom/twitter/rooms/ui/utils/dm_invites/a$b;

    iget-object v6, v2, Lcom/twitter/rooms/ui/utils/dm_invites/a;->a:Landroid/widget/EditText;

    if-eqz v6, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, v2, Lcom/twitter/rooms/ui/utils/dm_invites/a;->a:Landroid/widget/EditText;

    if-eqz v0, :cond_a

    new-instance v6, Lcom/twitter/rooms/ui/utils/dm_invites/b;

    invoke-direct {v6, v2}, Lcom/twitter/rooms/ui/utils/dm_invites/b;-><init>(Lcom/twitter/rooms/ui/utils/dm_invites/a;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    goto :goto_5

    :cond_a
    invoke-static {v10}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v9

    :cond_b
    invoke-static {v10}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v9

    :cond_c
    invoke-static {v10}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    throw v9

    :cond_d
    :goto_5
    sget-object v0, Lcom/twitter/rooms/model/helpers/o;->FROM_INVITE_COHOSTS:Lcom/twitter/rooms/model/helpers/o;

    if-ne v5, v0, :cond_12

    iget-object v0, v3, Lcom/twitter/rooms/ui/utils/dm_invites/e;->n:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iget-object v2, v3, Lcom/twitter/rooms/ui/utils/dm_invites/e;->a:Landroid/view/View;

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/dm_invites/c0;->d:Ljava/lang/Integer;

    if-nez p1, :cond_e

    goto :goto_6

    :cond_e
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v1, v3, :cond_f

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const v3, 0x7f130027

    invoke-virtual {v1, v3, v2, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_f
    :goto_6
    if-eqz p1, :cond_11

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sub-int/2addr p1, v1

    if-gez p1, :cond_10

    goto :goto_7

    :cond_10
    move v4, p1

    :cond_11
    :goto_7
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f130028

    invoke-virtual {p1, v2, v4, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_8
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_12
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
