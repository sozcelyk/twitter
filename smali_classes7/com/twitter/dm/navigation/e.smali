.class public final Lcom/twitter/dm/navigation/e;
.super Lcom/twitter/dm/navigation/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/dm/navigation/e$a;,
        Lcom/twitter/dm/navigation/e$b;
    }
.end annotation


# virtual methods
.method public final t()Lcom/twitter/model/dm/ConversationId;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    sget-object v0, Lcom/twitter/model/dm/i0;->u:Lcom/twitter/model/dm/i0$c;

    const-string v1, "inbox_item"

    iget-object v2, p0, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    invoke-static {v2, v1, v0}, Lcom/twitter/util/android/w;->e(Landroid/os/Bundle;Ljava/lang/String;Lcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/dm/i0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/twitter/model/dm/i0;->a:Lcom/twitter/model/dm/ConversationId;

    return-object v0

    :cond_0
    const-string v0, "android.intent.extra.shortcut.ID"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroidx/camera/core/internal/compat/quirk/b;->h(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    if-eqz v1, :cond_2

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, ":"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x6

    invoke-static {v0, v1, v2, v4}, Lkotlin/text/y;->W(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlin/collections/y;->S(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "conversation_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/twitter/model/dm/ConversationId;->fromNullableString(Ljava/lang/String;)Lcom/twitter/model/dm/ConversationId;

    move-result-object v0

    return-object v0
.end method
