.class public final Lcom/twitter/app/dm/inbox/e$k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/dm/inbox/e;-><init>(Lcom/twitter/app/legacy/list/i;Lcom/twitter/util/rx/q;Lcom/twitter/app/dm/inbox/DMInboxController;Ldagger/a;Lcom/twitter/subsystem/chat/data/repository/c1;Lcom/twitter/dm/common/util/g;Lcom/twitter/ui/dialog/halfcover/HalfCoverDialogFragment;Lcom/twitter/ui/dialog/halfcover/e;ZLcom/twitter/dm/api/h;Lcom/twitter/repository/l;Lcom/twitter/app/common/y;Lcom/twitter/app/common/fragment/a;Lcom/twitter/keymaster/w;Lkotlinx/coroutines/j0;Lcom/twitter/subsystem/chat/api/g;Lcom/twitter/subsystem/chat/api/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/dm/inbox/e;


# direct methods
.method public constructor <init>(Lcom/twitter/app/dm/inbox/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/dm/inbox/e$k;->f:Lcom/twitter/app/dm/inbox/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/twitter/app/common/b;

    iget-object v0, p0, Lcom/twitter/app/dm/inbox/e$k;->f:Lcom/twitter/app/dm/inbox/e;

    iget-object v0, v0, Lcom/twitter/app/dm/inbox/e;->y2:Lcom/twitter/app/dm/inbox/k;

    iget v1, p1, Lcom/twitter/app/common/b;->a:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0xc8

    iget-object v3, p1, Lcom/twitter/app/common/b;->c:Landroid/content/Intent;

    if-ne v1, v2, :cond_0

    if-eqz v3, :cond_0

    iget-object v2, v0, Lcom/twitter/app/dm/inbox/k;->o:Landroidx/appcompat/app/AppCompatDialogFragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v2}, Lcom/twitter/app/dm/inbox/k;->a(Landroidx/appcompat/app/AppCompatDialogFragment;)Lcom/twitter/users/api/sheet/d;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1, v3}, Lcom/twitter/users/api/sheet/d;->a(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    const/16 v2, 0xa

    if-ne v1, v2, :cond_5

    invoke-static {v3}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    sget-object v1, Lcom/twitter/model/dm/i0;->u:Lcom/twitter/model/dm/i0$c;

    const-string v2, "dm_inbox_item"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2, v1}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    check-cast v1, Lcom/twitter/model/dm/i0;

    sget-object v2, Lcom/twitter/model/core/entity/h1;->i4:Lcom/twitter/model/core/entity/h1$d;

    const-string v4, "recipient_user"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v4

    invoke-static {v4, v2}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/core/entity/h1;

    const-string v4, "dm_inbox_item_position"

    const/4 v5, -0x1

    invoke-virtual {v3, v4, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    iget p1, p1, Lcom/twitter/app/common/b;->b:I

    if-eqz p1, :cond_4

    const/4 v3, 0x1

    if-eq p1, v3, :cond_3

    const/4 v3, 0x2

    if-eq p1, v3, :cond_2

    const/4 v1, 0x5

    if-eq p1, v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    sget-object p1, Lcom/twitter/app/dm/inbox/k$a$a;->UNBLOCK:Lcom/twitter/app/dm/inbox/k$a$a;

    invoke-virtual {v0, v2, p1}, Lcom/twitter/app/dm/inbox/k;->e(Lcom/twitter/model/core/entity/h1;Lcom/twitter/app/dm/inbox/k$a$a;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Lcom/twitter/app/dm/inbox/k;->g(Lcom/twitter/model/dm/i0;)V

    goto :goto_0

    :cond_3
    invoke-static {v2}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    sget-object p1, Lcom/twitter/app/dm/inbox/k$a$a;->BLOCK:Lcom/twitter/app/dm/inbox/k$a$a;

    invoke-virtual {v0, v2, p1}, Lcom/twitter/app/dm/inbox/k;->e(Lcom/twitter/model/core/entity/h1;Lcom/twitter/app/dm/inbox/k$a$a;)V

    goto :goto_0

    :cond_4
    const-string p1, "cell_x_button"

    invoke-virtual {v0, v1, p1, v3}, Lcom/twitter/app/dm/inbox/k;->f(Lcom/twitter/model/dm/i0;Ljava/lang/String;I)V

    :cond_5
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
