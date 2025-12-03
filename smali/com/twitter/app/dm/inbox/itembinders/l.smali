.class public final Lcom/twitter/app/dm/inbox/itembinders/l;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/dm/inbox/itembinders/i$a;

.field public final synthetic g:Lcom/twitter/model/dm/i0;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/dm/inbox/itembinders/i$a;Lcom/twitter/model/dm/i0;I)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/dm/inbox/itembinders/l;->f:Lcom/twitter/app/dm/inbox/itembinders/i$a;

    iput-object p2, p0, Lcom/twitter/app/dm/inbox/itembinders/l;->g:Lcom/twitter/model/dm/i0;

    iput p3, p0, Lcom/twitter/app/dm/inbox/itembinders/l;->h:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/twitter/app/dm/inbox/itembinders/l;->f:Lcom/twitter/app/dm/inbox/itembinders/i$a;

    iget-object v1, v1, Lcom/twitter/app/dm/inbox/itembinders/i$a;->e:Lcom/twitter/app/dm/inbox/k;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "inboxItem"

    iget-object v3, v0, Lcom/twitter/app/dm/inbox/itembinders/l;->g:Lcom/twitter/model/dm/i0;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/twitter/model/dm/i0;->b()Z

    move-result v2

    const/4 v4, 0x0

    if-nez v2, :cond_0

    iget-object v2, v1, Lcom/twitter/app/dm/inbox/k;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v2}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v5

    iget-object v2, v3, Lcom/twitter/model/dm/i0;->f:Ljava/util/List;

    invoke-static {v5, v6, v2}, Lcom/twitter/dm/util/b;->d(JLjava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/core/entity/h1;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    sget-object v5, Lcom/twitter/app/dm/widget/MuteBlockOrReportActionSheetDialogFragment;->Companion:Lcom/twitter/app/dm/widget/MuteBlockOrReportActionSheetDialogFragment$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "context"

    iget-object v6, v1, Lcom/twitter/app/dm/inbox/k;->a:Landroid/app/Activity;

    invoke-static {v6, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/twitter/app/dm/widget/a$a;

    invoke-direct {v5}, Lcom/twitter/app/dm/widget/a$a;-><init>()V

    new-instance v7, Lcom/twitter/ui/dialog/actionsheet/h$b;

    invoke-direct {v7}, Lcom/twitter/ui/dialog/actionsheet/h$b;-><init>()V

    invoke-virtual {v3}, Lcom/twitter/model/dm/i0;->b()Z

    move-result v8

    if-eqz v8, :cond_1

    const v8, 0x7f150cef

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_1
    const v8, 0x7f150cec

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_1
    invoke-static {v8}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const v9, 0x7f150ced

    invoke-virtual {v6, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "getString(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Lcom/twitter/ui/dialog/actionsheet/b$b;

    const v12, 0x7f0806e8

    invoke-direct {v11, v12, v8}, Lcom/twitter/ui/dialog/actionsheet/b$b;-><init>(ILjava/lang/String;)V

    iput-object v9, v11, Lcom/twitter/ui/dialog/actionsheet/b$b;->f:Ljava/lang/String;

    sget-object v8, Landroidx/core/content/a;->a:Ljava/lang/Object;

    const v8, 0x7f0600c6

    invoke-static {v6, v8}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v11, Lcom/twitter/ui/dialog/actionsheet/b$b;->b:Ljava/lang/Integer;

    invoke-virtual {v11}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/twitter/ui/dialog/actionsheet/b;

    invoke-virtual {v7, v8}, Lcom/twitter/ui/dialog/actionsheet/h$b;->q(Lcom/twitter/ui/dialog/actionsheet/b;)V

    invoke-virtual {v3}, Lcom/twitter/model/dm/i0;->b()Z

    move-result v8

    if-nez v8, :cond_3

    if-eqz v2, :cond_3

    iget v8, v2, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v8}, Lcom/twitter/model/core/entity/u;->c(I)Z

    move-result v8

    iget-object v9, v2, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    if-eqz v8, :cond_2

    const v8, 0x7f150728

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/twitter/ui/dialog/actionsheet/b;

    const v12, 0x7f0805cd

    const/4 v13, 0x5

    const-string v15, ""

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x7f0

    move-object v11, v8

    invoke-direct/range {v11 .. v19}, Lcom/twitter/ui/dialog/actionsheet/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v8}, Lcom/twitter/ui/dialog/actionsheet/h$b;->q(Lcom/twitter/ui/dialog/actionsheet/b;)V

    goto :goto_2

    :cond_2
    const v8, 0x7f15023f

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f150235

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/twitter/ui/dialog/actionsheet/b;

    const v12, 0x7f0805cd

    const/4 v13, 0x1

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x7f0

    move-object v11, v8

    invoke-direct/range {v11 .. v19}, Lcom/twitter/ui/dialog/actionsheet/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v8}, Lcom/twitter/ui/dialog/actionsheet/h$b;->q(Lcom/twitter/ui/dialog/actionsheet/b;)V

    :cond_3
    :goto_2
    if-eqz v2, :cond_4

    iget-object v8, v2, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object v8, v4

    :goto_3
    if-nez v8, :cond_5

    const v8, 0x7f150692

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_5
    const v9, 0x7f151454

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v6, v9, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :goto_4
    move-object v14, v8

    invoke-static {v14}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    const v8, 0x7f15144a

    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/twitter/ui/dialog/actionsheet/b;

    const v12, 0x7f0804e1

    const/4 v13, 0x2

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x7f0

    move-object v11, v6

    invoke-direct/range {v11 .. v19}, Lcom/twitter/ui/dialog/actionsheet/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v7, v6}, Lcom/twitter/ui/dialog/actionsheet/h$b;->q(Lcom/twitter/ui/dialog/actionsheet/b;)V

    invoke-virtual {v7}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/twitter/ui/dialog/actionsheet/h;

    invoke-virtual {v5, v6}, Lcom/twitter/app/common/dialog/q$a;->B(Ljava/lang/Object;)V

    sget-object v6, Lcom/twitter/model/dm/i0;->u:Lcom/twitter/model/dm/i0$c;

    const-string v7, "dm_inbox_item"

    iget-object v8, v5, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    invoke-static {v8, v6, v3, v7}, Lcom/twitter/util/android/w;->i(Landroid/os/Bundle;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/twitter/model/core/entity/h1;->i4:Lcom/twitter/model/core/entity/h1$d;

    const-string v6, "recipient_user"

    invoke-static {v8, v3, v2, v6}, Lcom/twitter/util/android/w;->i(Landroid/os/Bundle;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "dm_inbox_item_position"

    iget v3, v0, Lcom/twitter/app/dm/inbox/itembinders/l;->h:I

    invoke-virtual {v8, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v5}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object v2

    check-cast v2, Lcom/twitter/app/dm/widget/MuteBlockOrReportActionSheetDialogFragment;

    iget-object v3, v1, Lcom/twitter/app/dm/inbox/k;->q:Lkotlin/s;

    invoke-virtual {v3}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/Fragment;

    const/16 v5, 0xa

    invoke-virtual {v2, v3, v5}, Landroidx/fragment/app/Fragment;->setTargetFragment(Landroidx/fragment/app/Fragment;I)V

    iget-object v1, v1, Lcom/twitter/app/dm/inbox/k;->c:Landroidx/fragment/app/d0;

    invoke-virtual {v2, v1, v4}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
