.class public final Lcom/twitter/app/dm/inbox/k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/dm/inbox/k$a;,
        Lcom/twitter/app/dm/inbox/k$b;,
        Lcom/twitter/app/dm/inbox/k$c;,
        Lcom/twitter/app/dm/inbox/k$d;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/app/dm/inbox/k$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/fragment/app/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Z

.field public final e:Z

.field public final f:Lcom/twitter/util/object/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/object/k<",
            "Lcom/twitter/model/dm/i0;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/app/dm/inbox/k$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/model/dm/n1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/dm/api/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lkotlinx/coroutines/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/subsystem/chat/api/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/subsystem/chat/api/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/users/api/sheet/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Landroidx/appcompat/app/AppCompatDialogFragment;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/repository/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/g<",
            "Lcom/twitter/api/legacy/request/safety/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/dm/inbox/k$a;

    invoke-direct {v0}, Lcom/twitter/app/dm/inbox/k$a;-><init>()V

    sput-object v0, Lcom/twitter/app/dm/inbox/k;->Companion:Lcom/twitter/app/dm/inbox/k$a;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Landroidx/fragment/app/q;Lcom/twitter/util/user/UserIdentifier;Landroidx/fragment/app/d0;ZZLcom/twitter/dm/a;Lcom/twitter/app/dm/inbox/e$m;Lcom/twitter/model/dm/n1;Lcom/twitter/dm/api/h;Lcom/twitter/repository/l;Lcom/twitter/app/common/y;Lcom/twitter/app/common/fragment/a;Lkotlinx/coroutines/j0;Lcom/twitter/subsystem/chat/api/g;Lcom/twitter/subsystem/chat/api/f;)V
    .locals 12
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/dm/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/app/dm/inbox/e$m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/model/dm/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/dm/api/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/repository/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/app/common/fragment/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/subsystem/chat/api/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Lcom/twitter/subsystem/chat/api/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p4

    move-object/from16 v4, p10

    move-object/from16 v5, p11

    move-object/from16 v6, p12

    move-object/from16 v7, p13

    move-object/from16 v8, p14

    move-object/from16 v9, p15

    move-object/from16 v10, p16

    const-string v11, "dmConversationLabelRepository"

    invoke-static {v4, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "requestRepositoryFactory"

    invoke-static {v5, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "navigator"

    invoke-static {v6, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "fragmentProvider"

    invoke-static {v7, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "coroutineScope"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "conversationSettingsRepo"

    invoke-static {v9, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "actionRepo"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/twitter/app/dm/inbox/k;->a:Landroid/app/Activity;

    move-object v11, p3

    iput-object v11, v0, Lcom/twitter/app/dm/inbox/k;->b:Lcom/twitter/util/user/UserIdentifier;

    iput-object v3, v0, Lcom/twitter/app/dm/inbox/k;->c:Landroidx/fragment/app/d0;

    move/from16 v11, p5

    iput-boolean v11, v0, Lcom/twitter/app/dm/inbox/k;->d:Z

    move/from16 v11, p6

    iput-boolean v11, v0, Lcom/twitter/app/dm/inbox/k;->e:Z

    move-object/from16 v11, p7

    iput-object v11, v0, Lcom/twitter/app/dm/inbox/k;->f:Lcom/twitter/util/object/k;

    move-object/from16 v11, p8

    iput-object v11, v0, Lcom/twitter/app/dm/inbox/k;->g:Lcom/twitter/app/dm/inbox/k$c;

    move-object/from16 v11, p9

    iput-object v11, v0, Lcom/twitter/app/dm/inbox/k;->h:Lcom/twitter/model/dm/n1;

    iput-object v4, v0, Lcom/twitter/app/dm/inbox/k;->i:Lcom/twitter/dm/api/h;

    iput-object v6, v0, Lcom/twitter/app/dm/inbox/k;->j:Lcom/twitter/app/common/y;

    iput-object v8, v0, Lcom/twitter/app/dm/inbox/k;->k:Lkotlinx/coroutines/j0;

    iput-object v9, v0, Lcom/twitter/app/dm/inbox/k;->l:Lcom/twitter/subsystem/chat/api/g;

    iput-object v10, v0, Lcom/twitter/app/dm/inbox/k;->m:Lcom/twitter/subsystem/chat/api/f;

    const-class v4, Lcom/twitter/api/legacy/request/safety/g;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    invoke-interface {v6}, Lkotlin/reflect/KClass;->z()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    const-string v6, "anonymous"

    :cond_0
    invoke-interface {v5, v4, v6}, Lcom/twitter/repository/l;->a(Ljava/lang/Class;Ljava/lang/String;)Lcom/twitter/repository/k;

    move-result-object v4

    iput-object v4, v0, Lcom/twitter/app/dm/inbox/k;->p:Lcom/twitter/repository/g;

    new-instance v4, Lcom/twitter/app/dm/inbox/o;

    invoke-direct {v4, p0}, Lcom/twitter/app/dm/inbox/o;-><init>(Lcom/twitter/app/dm/inbox/k;)V

    invoke-static {v4}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v4

    iput-object v4, v0, Lcom/twitter/app/dm/inbox/k;->q:Lkotlin/s;

    const-string v4, "TAG_USERS_BOTTOM_SHEET"

    invoke-virtual {v3, v4}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    const-class v4, Lcom/twitter/users/api/sheet/UserBottomSheetContentViewArgs;

    invoke-static {v3, v4}, Lcom/twitter/app/common/n;->c(Landroid/os/Bundle;Ljava/lang/Class;)Lcom/twitter/app/common/ContentViewArgs;

    move-result-object v3

    check-cast v3, Lcom/twitter/users/api/sheet/UserBottomSheetContentViewArgs;

    const/4 v4, 0x0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/twitter/users/api/sheet/UserBottomSheetContentViewArgs;->getConfig()Lcom/twitter/users/api/sheet/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/users/api/sheet/c;->a()Lcom/twitter/users/api/sheet/c$a;

    move-result-object v2

    if-eqz v1, :cond_6

    const-string v3, "participants_sheet_user_ids"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v3

    if-eqz v3, :cond_2

    iput-object v3, v2, Lcom/twitter/users/api/sheet/c$a;->h:[J

    :cond_2
    const-string v3, "participants_sheet_title"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    if-nez v4, :cond_6

    iput-object v1, v2, Lcom/twitter/users/api/sheet/c$a;->i:Ljava/lang/String;

    goto :goto_1

    :cond_5
    new-instance v1, Lcom/twitter/users/api/sheet/c$a;

    invoke-direct {v1}, Lcom/twitter/users/api/sheet/c$a;-><init>()V

    const v3, 0x7f0403f4

    const v5, 0x7f080143

    invoke-static {v3, v5, p2}, Lcom/twitter/util/ui/w;->a(IILandroid/content/Context;)I

    move-result v2

    iput v2, v1, Lcom/twitter/users/api/sheet/c$a;->a:I

    const v2, 0x7f0e01fc

    iput v2, v1, Lcom/twitter/users/api/sheet/c$a;->c:I

    const/16 v2, 0xc8

    iput v2, v1, Lcom/twitter/users/api/sheet/c$a;->d:I

    iput-boolean v4, v1, Lcom/twitter/users/api/sheet/c$a;->e:Z

    const-string v2, "messages:view_participants:user_list::impression"

    iput-object v2, v1, Lcom/twitter/users/api/sheet/c$a;->f:Ljava/lang/String;

    move-object v2, v1

    :cond_6
    :goto_1
    iput-object v2, v0, Lcom/twitter/app/dm/inbox/k;->n:Lcom/twitter/users/api/sheet/c$a;

    new-instance v1, Lcom/twitter/users/api/sheet/UserBottomSheetContentViewArgs;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/users/api/sheet/c;

    invoke-direct {v1, v2}, Lcom/twitter/users/api/sheet/UserBottomSheetContentViewArgs;-><init>(Lcom/twitter/users/api/sheet/c;)V

    invoke-virtual {v7, v1}, Lcom/twitter/app/common/fragment/a;->a(Lcom/twitter/app/common/ContentViewArgs;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/app/AppCompatDialogFragment;

    iput-object v1, v0, Lcom/twitter/app/dm/inbox/k;->o:Landroidx/appcompat/app/AppCompatDialogFragment;

    return-void
.end method

.method public static a(Landroidx/appcompat/app/AppCompatDialogFragment;)Lcom/twitter/users/api/sheet/d;
    .locals 1

    instance-of v0, p0, Lcom/twitter/users/api/sheet/d;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/twitter/users/api/sheet/d;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method


# virtual methods
.method public final b(Lcom/twitter/dm/inbox/a$a;)V
    .locals 6
    .param p1    # Lcom/twitter/dm/inbox/a$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "conversation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/dm/inbox/a$a;->a:Lcom/twitter/model/dm/i0;

    iget-boolean v1, v0, Lcom/twitter/model/dm/i0;->j:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/twitter/model/dm/n1;->TRUSTED:Lcom/twitter/model/dm/n1;

    goto :goto_0

    :cond_0
    iget-boolean v1, v0, Lcom/twitter/model/dm/i0;->m:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/twitter/model/dm/n1;->UNTRUSTED_LOW_QUALITY:Lcom/twitter/model/dm/n1;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/twitter/model/dm/n1;->UNTRUSTED_HIGH_QUALITY:Lcom/twitter/model/dm/n1;

    :goto_0
    const-string v2, "fromInboxItem(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/twitter/dm/common/util/j;->b(Lcom/twitter/model/dm/n1;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/twitter/model/dm/i0;->b()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, p0, Lcom/twitter/app/dm/inbox/k;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v0, v2}, Lcom/twitter/app/dm/inbox/extensions/a;->a(Lcom/twitter/model/dm/i0;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/model/core/entity/h1;

    move-result-object v2

    if-eqz v2, :cond_2

    iget v2, v2, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v2}, Lcom/twitter/dm/util/b;->c(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_2
    const-string v2, "not_applicable"

    :goto_1
    new-instance v3, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v3}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    const-string v4, "messages:inbox:"

    const-string v5, ":conversation:click"

    invoke-static {v4, v1, v5}, Landroid/support/v4/media/e;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/twitter/analytics/model/g;->q([Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/model/dm/i0;->a:Lcom/twitter/model/dm/ConversationId;

    iput-object v1, v3, Lcom/twitter/analytics/feature/model/m;->z0:Lcom/twitter/model/dm/ConversationId;

    iget-object v1, v0, Lcom/twitter/model/dm/i0;->f:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v3, Lcom/twitter/analytics/feature/model/m;->F0:I

    invoke-virtual {v0}, Lcom/twitter/model/dm/i0;->b()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, Lcom/twitter/analytics/feature/model/m;->E0:Ljava/lang/Integer;

    iput-object v2, v3, Lcom/twitter/analytics/feature/model/m;->L0:Ljava/lang/String;

    iget-object v1, p1, Lcom/twitter/dm/inbox/a$a;->b:Lcom/twitter/model/dm/y;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/twitter/model/dm/y;->b:Ljava/util/List;

    if-eqz v2, :cond_3

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/dm/y$a;

    iget-object v5, v5, Lcom/twitter/model/dm/y$a;->a:Lcom/twitter/model/dm/d0;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v4, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_4
    invoke-virtual {v3, v4}, Lcom/twitter/analytics/feature/model/m;->A(Ljava/util/List;)V

    iget p1, p1, Lcom/twitter/dm/inbox/a$a;->c:I

    iput p1, v3, Lcom/twitter/analytics/model/g;->z:I

    invoke-static {v3}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    sget-object v2, Lcom/twitter/dm/navigation/c;->Companion:Lcom/twitter/dm/navigation/c$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/dm/navigation/c$a;->a()Lcom/twitter/dm/navigation/c;

    move-result-object v2

    new-instance v3, Lcom/twitter/dm/navigation/e$b;

    invoke-direct {v3}, Lcom/twitter/dm/navigation/e$b;-><init>()V

    invoke-virtual {v3, v0}, Lcom/twitter/dm/navigation/e$a;->x(Lcom/twitter/model/dm/i0;)V

    iget-object v0, v3, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    const-string v4, "inbox_item_position"

    invoke-virtual {v0, v4, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 p1, 0x1

    if-eqz v1, :cond_5

    iget-boolean v1, v1, Lcom/twitter/model/dm/y;->c:Z

    if-ne v1, p1, :cond_5

    move v1, p1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    const-string v4, "conversation_is_pinned"

    invoke-virtual {v0, v4, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/dm/navigation/e;

    iget-object v1, p0, Lcom/twitter/app/dm/inbox/k;->a:Landroid/app/Activity;

    iget-object v3, p0, Lcom/twitter/app/dm/inbox/k;->j:Lcom/twitter/app/common/y;

    invoke-interface {v2, v1, v3, v0, p1}, Lcom/twitter/dm/navigation/c;->c(Landroid/content/Context;Lcom/twitter/app/common/y;Lcom/twitter/dm/navigation/e;Z)V

    return-void
.end method

.method public final c(Lcom/twitter/dm/inbox/a$a;)V
    .locals 18
    .param p1    # Lcom/twitter/dm/inbox/a$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v8, p0

    move-object/from16 v7, p1

    const-string v0, "conversation"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, v7, Lcom/twitter/dm/inbox/a$a;->c:I

    iget-object v9, v7, Lcom/twitter/dm/inbox/a$a;->b:Lcom/twitter/model/dm/y;

    iget-object v10, v7, Lcom/twitter/dm/inbox/a$a;->a:Lcom/twitter/model/dm/i0;

    iget-object v4, v10, Lcom/twitter/model/dm/i0;->a:Lcom/twitter/model/dm/ConversationId;

    iget-object v0, v8, Lcom/twitter/app/dm/inbox/k;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v10, v0}, Lcom/twitter/app/dm/inbox/extensions/a;->a(Lcom/twitter/model/dm/i0;Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/model/core/entity/h1;

    move-result-object v11

    new-instance v12, Lcom/twitter/app/dm/inbox/n;

    move-object v0, v12

    move-object/from16 v1, p0

    move-object v2, v10

    move-object v5, v11

    move-object v6, v9

    invoke-direct/range {v0 .. v7}, Lcom/twitter/app/dm/inbox/n;-><init>(Lcom/twitter/app/dm/inbox/k;Lcom/twitter/model/dm/i0;ILcom/twitter/model/dm/ConversationId;Lcom/twitter/model/core/entity/h1;Lcom/twitter/model/dm/y;Lcom/twitter/dm/inbox/a$a;)V

    const/4 v5, 0x0

    iget-boolean v6, v10, Lcom/twitter/model/dm/i0;->j:Z

    const-string v7, "getString(...)"

    const-string v13, "getResources(...)"

    const-string v14, "context"

    iget-object v15, v8, Lcom/twitter/app/dm/inbox/k;->a:Landroid/app/Activity;

    iget-object v3, v10, Lcom/twitter/model/dm/i0;->a:Lcom/twitter/model/dm/ConversationId;

    if-eqz v6, :cond_b

    sget-object v6, Lcom/twitter/dm/dialog/ConversationActionsDialog;->Companion:Lcom/twitter/dm/dialog/ConversationActionsDialog$a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v14}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v6, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/twitter/model/dm/ConversationId;->isLocal()Z

    move-result v13

    instance-of v14, v3, Lcom/twitter/model/dm/a2;

    if-eqz v14, :cond_0

    move-object/from16 v16, v3

    check-cast v16, Lcom/twitter/model/dm/a2;

    invoke-interface/range {v16 .. v16}, Lcom/twitter/model/dm/a2;->isSelfConversation()Z

    move-result v16

    if-eqz v16, :cond_0

    const/16 v16, 0x1

    goto :goto_0

    :cond_0
    move/from16 v16, v5

    :goto_0
    if-nez v13, :cond_2

    iget-boolean v4, v10, Lcom/twitter/model/dm/i0;->g:Z

    if-nez v4, :cond_1

    const v4, 0x7f150724

    goto :goto_1

    :cond_1
    const v4, 0x7f150725

    :goto_1
    invoke-virtual {v6, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {v10}, Lcom/twitter/model/dm/i0;->b()Z

    move-result v17

    if-eqz v17, :cond_3

    const v2, 0x7f150cef

    goto :goto_3

    :cond_3
    const v2, 0x7f150cec

    :goto_3
    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v0, v8, Lcom/twitter/app/dm/inbox/k;->e:Z

    if-eqz v0, :cond_5

    if-eqz v9, :cond_4

    iget-boolean v0, v9, Lcom/twitter/model/dm/y;->c:Z

    if-eqz v0, :cond_4

    const v0, 0x7f15072d

    goto :goto_4

    :cond_4
    const v0, 0x7f15065c

    :goto_4
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/twitter/dm/dialog/b;

    const/4 v15, 0x6

    invoke-direct {v9, v15, v0}, Lcom/twitter/dm/dialog/b;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v0, Lcom/twitter/dm/dialog/b;

    invoke-direct {v0, v5, v2}, Lcom/twitter/dm/dialog/b;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v8, Lcom/twitter/app/dm/inbox/k;->d:Z

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/twitter/config/experiments/a;->b()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_5

    :cond_6
    move v0, v5

    :goto_5
    if-eqz v4, :cond_7

    if-nez v0, :cond_7

    new-instance v0, Lcom/twitter/dm/dialog/b;

    const/4 v2, 0x1

    invoke-direct {v0, v2, v4}, Lcom/twitter/dm/dialog/b;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    if-nez v13, :cond_a

    if-nez v16, :cond_a

    invoke-virtual {v3}, Lcom/twitter/model/dm/ConversationId;->isEncrypted()Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v14, :cond_8

    if-eqz v11, :cond_8

    iget-object v0, v11, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f150697

    invoke-virtual {v6, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_8
    if-eqz v14, :cond_9

    const v0, 0x7f150696

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_9
    const v0, 0x7f150692

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance v2, Lcom/twitter/dm/dialog/b;

    const/4 v3, 0x2

    invoke-direct {v2, v3, v0}, Lcom/twitter/dm/dialog/b;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v2, "dsa_report_flow_enabled"

    invoke-virtual {v0, v2, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f150693

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/dm/dialog/b;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v0}, Lcom/twitter/dm/dialog/b;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v0, Lcom/twitter/dm/dialog/d;

    invoke-direct {v0}, Lcom/twitter/dm/dialog/d;-><init>()V

    sget-object v2, Lcom/twitter/dm/dialog/BaseConversationActionsDialog;->Companion:Lcom/twitter/dm/dialog/BaseConversationActionsDialog$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/dm/dialog/BaseConversationActionsDialog$a;->a(Ljava/util/ArrayList;)[Ljava/lang/String;

    move-result-object v2

    check-cast v2, [Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/twitter/ui/components/dialog/alert/a$a;->B([Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object v0

    check-cast v0, Lcom/twitter/dm/dialog/ConversationActionsDialog;

    iput-object v10, v0, Lcom/twitter/dm/dialog/BaseConversationActionsDialog;->V2:Lcom/twitter/model/dm/i0;

    iput-object v1, v0, Lcom/twitter/dm/dialog/BaseConversationActionsDialog;->E3:Ljava/util/List;

    iput-object v12, v0, Lcom/twitter/dm/dialog/BaseConversationActionsDialog;->F3:Lcom/twitter/dm/dialog/BaseConversationActionsDialog$b;

    goto/16 :goto_b

    :cond_b
    sget-object v0, Lcom/twitter/dm/dialog/UntrustedConversationActionsDialog;->Companion:Lcom/twitter/dm/dialog/UntrustedConversationActionsDialog$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v14}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Lcom/twitter/model/dm/i0;->b()Z

    move-result v2

    if-eqz v2, :cond_c

    const v4, 0x7f150759

    goto :goto_7

    :cond_c
    const v4, 0x7f150ce0

    :goto_7
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/twitter/dm/dialog/b;

    const/4 v9, 0x3

    invoke-direct {v6, v9, v4}, Lcom/twitter/dm/dialog/b;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_d

    const v4, 0x7f150cef

    goto :goto_8

    :cond_d
    const v4, 0x7f150cec

    :goto_8
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/twitter/dm/dialog/b;

    invoke-direct {v6, v5, v4}, Lcom/twitter/dm/dialog/b;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/twitter/model/dm/ConversationId;->isLocal()Z

    move-result v3

    if-nez v3, :cond_11

    const/4 v3, 0x4

    if-eqz v2, :cond_e

    const v2, 0x7f150692

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/dm/dialog/b;

    invoke-direct {v2, v3, v0}, Lcom/twitter/dm/dialog/b;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    if-eqz v11, :cond_10

    iget-object v2, v11, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f150697

    invoke-virtual {v0, v5, v4}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/twitter/dm/dialog/b;

    invoke-direct {v5, v3, v4}, Lcom/twitter/dm/dialog/b;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v3, v11, Lcom/twitter/model/core/entity/h1;->X3:I

    invoke-static {v3}, Lcom/twitter/model/core/entity/u;->c(I)Z

    move-result v3

    if-eqz v3, :cond_f

    const v3, 0x7f150cdf

    goto :goto_9

    :cond_f
    const v3, 0x7f150cde

    :goto_9
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/dm/dialog/b;

    const/4 v3, 0x5

    invoke-direct {v2, v3, v0}, Lcom/twitter/dm/dialog/b;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_10
    const v2, 0x7f150696

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/dm/dialog/b;

    invoke-direct {v2, v3, v0}, Lcom/twitter/dm/dialog/b;-><init>(ILjava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_11
    :goto_a
    new-instance v0, Lcom/twitter/dm/dialog/i;

    invoke-direct {v0}, Lcom/twitter/dm/dialog/i;-><init>()V

    sget-object v2, Lcom/twitter/dm/dialog/BaseConversationActionsDialog;->Companion:Lcom/twitter/dm/dialog/BaseConversationActionsDialog$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/dm/dialog/BaseConversationActionsDialog$a;->a(Ljava/util/ArrayList;)[Ljava/lang/String;

    move-result-object v2

    check-cast v2, [Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/twitter/ui/components/dialog/alert/a$a;->B([Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object v0

    check-cast v0, Lcom/twitter/dm/dialog/UntrustedConversationActionsDialog;

    iput-object v10, v0, Lcom/twitter/dm/dialog/BaseConversationActionsDialog;->V2:Lcom/twitter/model/dm/i0;

    iput-object v1, v0, Lcom/twitter/dm/dialog/BaseConversationActionsDialog;->E3:Ljava/util/List;

    iput-object v12, v0, Lcom/twitter/dm/dialog/BaseConversationActionsDialog;->F3:Lcom/twitter/dm/dialog/BaseConversationActionsDialog$b;

    :goto_b
    iget-object v1, v8, Lcom/twitter/app/dm/inbox/k;->g:Lcom/twitter/app/dm/inbox/k$c;

    invoke-interface {v1, v0}, Lcom/twitter/app/dm/inbox/k$c;->e(Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;)V

    return-void
.end method

.method public final d(Lcom/twitter/model/dm/i0;)V
    .locals 4
    .param p1    # Lcom/twitter/model/dm/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "inboxItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/model/dm/i0;->f:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/dm/b2;

    iget-wide v2, v2, Lcom/twitter/model/dm/b2;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/twitter/util/collection/q;->B(Ljava/util/Collection;)[J

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/app/dm/inbox/k;->n:Lcom/twitter/users/api/sheet/c$a;

    iput-object v0, v1, Lcom/twitter/users/api/sheet/c$a;->h:[J

    iget-object v0, p0, Lcom/twitter/app/dm/inbox/k;->f:Lcom/twitter/util/object/k;

    invoke-interface {v0, p1}, Lcom/twitter/util/object/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, v1, Lcom/twitter/users/api/sheet/c$a;->i:Ljava/lang/String;

    iget-object p1, p0, Lcom/twitter/app/dm/inbox/k;->g:Lcom/twitter/app/dm/inbox/k$c;

    invoke-interface {p1}, Lcom/twitter/app/dm/inbox/k$c;->c()Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/twitter/users/api/sheet/UserBottomSheetContentViewArgs;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/users/api/sheet/c;

    invoke-direct {p1, v0}, Lcom/twitter/users/api/sheet/UserBottomSheetContentViewArgs;-><init>(Lcom/twitter/users/api/sheet/c;)V

    iget-object v0, p0, Lcom/twitter/app/dm/inbox/k;->o:Landroidx/appcompat/app/AppCompatDialogFragment;

    invoke-static {v0, p1}, Lcom/twitter/app/common/args/c;->a(Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/ContentViewArgs;)V

    iget-object p1, p0, Lcom/twitter/app/dm/inbox/k;->c:Landroidx/fragment/app/d0;

    const-string v1, "TAG_USERS_BOTTOM_SHEET"

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final e(Lcom/twitter/model/core/entity/h1;Lcom/twitter/app/dm/inbox/k$a$a;)V
    .locals 7

    new-instance v0, Lkotlin/jvm/internal/k0;

    invoke-direct {v0}, Lkotlin/jvm/internal/k0;-><init>()V

    iget v1, p1, Lcom/twitter/model/core/entity/h1;->X3:I

    iput v1, v0, Lkotlin/jvm/internal/k0;->a:I

    invoke-virtual {p2}, Lcom/twitter/app/dm/inbox/k$a$a;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/twitter/analytics/feature/model/m;

    iget-object v3, p0, Lcom/twitter/app/dm/inbox/k;->b:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v2, v3}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    new-instance v3, Lcom/twitter/analytics/feature/model/m;

    iget-object v4, p0, Lcom/twitter/app/dm/inbox/k;->h:Lcom/twitter/model/dm/n1;

    invoke-static {v4}, Lcom/twitter/dm/common/util/j;->b(Lcom/twitter/model/dm/n1;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "untrusted_overflow_menu"

    const-string v6, "messages:inbox"

    filled-new-array {v6, v4, v5, v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1}, Lcom/twitter/analytics/feature/model/m;-><init>([Ljava/lang/String;)V

    invoke-static {v3}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    invoke-static {v2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    sget-object v1, Lcom/twitter/app/dm/inbox/k$d;->a:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, v1, p2

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/app/dm/inbox/k;->c:Landroidx/fragment/app/d0;

    const/16 v3, 0xb

    iget-object v4, p0, Lcom/twitter/app/dm/inbox/k;->a:Landroid/app/Activity;

    iget-object v5, p1, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    if-eq p2, v1, :cond_1

    const/4 v1, 0x2

    if-eq p2, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance p2, Lcom/twitter/app/dm/inbox/j;

    invoke-direct {p2, p0, p1, v0}, Lcom/twitter/app/dm/inbox/j;-><init>(Lcom/twitter/app/dm/inbox/k;Lcom/twitter/model/core/entity/h1;Lkotlin/jvm/internal/k0;)V

    invoke-static {v4, v5, v3, v2, p2}, Lcom/twitter/safety/p;->f(Landroid/content/Context;Ljava/lang/String;ILandroidx/fragment/app/d0;Lcom/twitter/app/common/dialog/n;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance p2, Lcom/twitter/app/dm/inbox/i;

    invoke-direct {p2, p0, p1, v0}, Lcom/twitter/app/dm/inbox/i;-><init>(Lcom/twitter/app/dm/inbox/k;Lcom/twitter/model/core/entity/h1;Lkotlin/jvm/internal/k0;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {v3, p1, v5}, Lcom/twitter/safety/p;->a(ILandroid/content/res/Resources;Ljava/lang/String;)Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;

    move-result-object p1

    iput-object p2, p1, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    invoke-virtual {p1, v2}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->T0(Landroidx/fragment/app/d0;)V

    :goto_0
    return-void
.end method

.method public final f(Lcom/twitter/model/dm/i0;Ljava/lang/String;I)V
    .locals 8

    sget-object v0, Lcom/twitter/dm/dialog/DeleteConversationDialog;->Companion:Lcom/twitter/dm/dialog/DeleteConversationDialog$a;

    invoke-virtual {p1}, Lcom/twitter/model/dm/i0;->b()Z

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lcom/twitter/model/dm/i0;->a:Lcom/twitter/model/dm/ConversationId;

    const-string v2, "conversationId"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/twitter/model/dm/i0;->f:Ljava/util/List;

    const-string v3, "inboxParticipants"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/twitter/app/dm/inbox/k;->k:Lkotlinx/coroutines/j0;

    const-string v4, "coroutineScope"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/twitter/app/dm/inbox/k;->m:Lcom/twitter/subsystem/chat/api/f;

    const-string v5, "actionRepo"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    const v5, 0x7f150ce2

    goto :goto_0

    :cond_0
    const v5, 0x7f150ce1

    :goto_0
    new-instance v6, Lcom/twitter/dm/dialog/f;

    invoke-direct {v6}, Lcom/twitter/dm/dialog/f;-><init>()V

    if-eqz v1, :cond_1

    const v7, 0x7f150cf1

    goto :goto_1

    :cond_1
    const v7, 0x7f150cee

    :goto_1
    invoke-virtual {v6, v7}, Lcom/twitter/ui/components/dialog/alert/a$a;->J(I)V

    const v7, 0x7f150ced

    invoke-virtual {v6, v7}, Lcom/twitter/ui/components/dialog/alert/a$a;->D(I)V

    invoke-virtual {v6, v5}, Lcom/twitter/ui/components/dialog/alert/a$a;->H(I)V

    const v5, 0x7f1502c5

    invoke-virtual {v6, v5}, Lcom/twitter/ui/components/dialog/alert/a$a;->F(I)V

    invoke-virtual {v6}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object v5

    check-cast v5, Lcom/twitter/dm/dialog/DeleteConversationDialog;

    iput-object v0, v5, Lcom/twitter/dm/dialog/DeleteConversationDialog;->V2:Lcom/twitter/model/dm/ConversationId;

    const-string v0, "inbox"

    iput-object v0, v5, Lcom/twitter/dm/dialog/DeleteConversationDialog;->E3:Ljava/lang/String;

    iput-boolean v1, v5, Lcom/twitter/dm/dialog/DeleteConversationDialog;->F3:Z

    iget-boolean v0, p1, Lcom/twitter/model/dm/i0;->j:Z

    iput-boolean v0, v5, Lcom/twitter/dm/dialog/DeleteConversationDialog;->G3:Z

    iget-boolean p1, p1, Lcom/twitter/model/dm/i0;->m:Z

    iput-boolean p1, v5, Lcom/twitter/dm/dialog/DeleteConversationDialog;->H3:Z

    iput-object v2, v5, Lcom/twitter/dm/dialog/DeleteConversationDialog;->I3:Ljava/util/List;

    iput-object p2, v5, Lcom/twitter/dm/dialog/DeleteConversationDialog;->J3:Ljava/lang/String;

    iput p3, v5, Lcom/twitter/dm/dialog/DeleteConversationDialog;->K3:I

    iput-object v3, v5, Lcom/twitter/dm/dialog/DeleteConversationDialog;->M3:Lkotlinx/coroutines/j0;

    iput-object v4, v5, Lcom/twitter/dm/dialog/DeleteConversationDialog;->L3:Lcom/twitter/subsystem/chat/api/f;

    iget-object p1, p0, Lcom/twitter/app/dm/inbox/k;->g:Lcom/twitter/app/dm/inbox/k$c;

    invoke-interface {p1, v5}, Lcom/twitter/app/dm/inbox/k$c;->e(Lcom/twitter/ui/components/dialog/alert/PromptDialogFragment;)V

    return-void
.end method

.method public final g(Lcom/twitter/model/dm/i0;)V
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/twitter/app/dm/inbox/k;->h:Lcom/twitter/model/dm/n1;

    invoke-static {v1, v0}, Lcom/twitter/dm/common/util/j;->c(Lcom/twitter/model/dm/n1;Z)Lcom/twitter/analytics/feature/model/m;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    iget-object p1, p1, Lcom/twitter/model/dm/i0;->a:Lcom/twitter/model/dm/ConversationId;

    iget-object v0, p0, Lcom/twitter/app/dm/inbox/k;->j:Lcom/twitter/app/common/y;

    const-string v1, "navigator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "conversationId"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/app/dm/inbox/k;->b:Lcom/twitter/util/user/UserIdentifier;

    const-string v2, "owner"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, p1, Lcom/twitter/model/dm/a2;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v2, p1

    check-cast v2, Lcom/twitter/model/dm/a2;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_1

    invoke-interface {v2, v1}, Lcom/twitter/model/dm/a2;->getRecipientIdNullable(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v3

    :cond_1
    new-instance v1, Lcom/twitter/report/subsystem/d;

    invoke-direct {v1}, Lcom/twitter/report/subsystem/d;-><init>()V

    const-string v2, "reportdmconversation"

    invoke-virtual {v1, v2}, Lcom/twitter/report/subsystem/d;->R(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/model/dm/ConversationId;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/twitter/report/subsystem/d;->E(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/report/subsystem/d;->Q()V

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/twitter/report/subsystem/d;->S(J)V

    :cond_2
    invoke-interface {v0, v1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    return-void
.end method
