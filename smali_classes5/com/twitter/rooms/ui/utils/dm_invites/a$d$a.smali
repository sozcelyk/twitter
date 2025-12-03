.class public final Lcom/twitter/rooms/ui/utils/dm_invites/a$d$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/utils/dm_invites/a$d;->afterTextChanged(Landroid/text/Editable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/utils/dm_invites/a$d;

.field public final synthetic g:Lcom/twitter/rooms/ui/utils/dm_invites/a;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/utils/dm_invites/a$d;Lcom/twitter/rooms/ui/utils/dm_invites/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/dm_invites/a$d$a;->f:Lcom/twitter/rooms/ui/utils/dm_invites/a$d;

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/dm_invites/a$d$a;->g:Lcom/twitter/rooms/ui/utils/dm_invites/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/dm_invites/a$d$a;->f:Lcom/twitter/rooms/ui/utils/dm_invites/a$d;

    iget-boolean v1, v0, Lcom/twitter/rooms/ui/utils/dm_invites/a$d;->b:Z

    iget-object v2, p0, Lcom/twitter/rooms/ui/utils/dm_invites/a$d$a;->g:Lcom/twitter/rooms/ui/utils/dm_invites/a;

    if-eqz v1, :cond_6

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/twitter/rooms/ui/utils/dm_invites/a$d;->b:Z

    iget-object v0, v2, Lcom/twitter/rooms/ui/utils/dm_invites/a;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/a;

    invoke-virtual {v2}, Lcom/twitter/rooms/ui/utils/dm_invites/a;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_1

    move-object v7, v6

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/rooms/ui/utils/dm_invites/a$c;

    iget-object v7, v7, Lcom/twitter/rooms/ui/utils/dm_invites/a$c;->a:Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/a;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/4 v5, 0x1

    goto :goto_2

    :cond_3
    :goto_1
    move v5, v1

    :goto_2
    if-nez v5, :cond_0

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/a;

    new-instance v4, Lcom/twitter/rooms/ui/utils/dm_invites/a$a;

    invoke-direct {v4, v1}, Lcom/twitter/rooms/ui/utils/dm_invites/a$a;-><init>(Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/a;)V

    iget-object v1, v2, Lcom/twitter/rooms/ui/utils/dm_invites/a;->c:Lio/reactivex/subjects/b;

    invoke-virtual {v1, v4}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object v0, v2, Lcom/twitter/rooms/ui/utils/dm_invites/a;->d:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/y;->D0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    iput-object v0, v2, Lcom/twitter/rooms/ui/utils/dm_invites/a;->d:Ljava/util/List;

    :cond_6
    iget-object v0, v2, Lcom/twitter/rooms/ui/utils/dm_invites/a;->b:Lio/reactivex/subjects/b;

    new-instance v1, Lcom/jakewharton/rxbinding3/widget/e;

    iget-object v3, v2, Lcom/twitter/rooms/ui/utils/dm_invites/a;->a:Landroid/widget/EditText;

    if-eqz v3, :cond_7

    invoke-virtual {v2}, Lcom/twitter/rooms/ui/utils/dm_invites/a;->b()Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Lcom/jakewharton/rxbinding3/widget/e;-><init>(Landroid/widget/TextView;Landroid/text/Editable;)V

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :cond_7
    const-string v0, "editText"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
