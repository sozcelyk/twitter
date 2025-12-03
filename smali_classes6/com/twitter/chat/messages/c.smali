.class public final Lcom/twitter/chat/messages/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/chat/messages/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/a<",
        "Lcom/twitter/chat/messages/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/chat/messages/j3;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/ui/components/dialog/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/tweet/details/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/dm/quickshare/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/analytics/feature/model/n1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/network/navigation/uri/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/notification/push/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/calling/api/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/chat/messages/ChatMessagesViewModel;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/util/android/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/util/rx/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/activity/l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/downloader/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/common/y;Lcom/twitter/chat/messages/j3;Lcom/twitter/ui/components/dialog/h;Lcom/twitter/tweet/details/c;Lcom/twitter/dm/quickshare/c;Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/notification/push/c;Lcom/twitter/calling/api/f;Lcom/twitter/chat/messages/ChatMessagesViewModel;Lcom/twitter/util/android/y;Lcom/twitter/util/rx/q;Lcom/twitter/downloader/b;Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;)V
    .locals 16
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/chat/messages/j3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/ui/components/dialog/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/tweet/details/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/dm/quickshare/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/analytics/feature/model/n1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/network/navigation/uri/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/notification/push/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/calling/api/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/chat/messages/ChatMessagesViewModel;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/util/android/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Lcom/twitter/util/rx/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/downloader/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/twitter/util/user/UserIdentifier;",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/chat/messages/j3;",
            "Lcom/twitter/ui/components/dialog/h;",
            "Lcom/twitter/tweet/details/c;",
            "Lcom/twitter/dm/quickshare/c;",
            "Lcom/twitter/analytics/feature/model/n1;",
            "Lcom/twitter/network/navigation/uri/x;",
            "Lcom/twitter/notification/push/c;",
            "Lcom/twitter/calling/api/f;",
            "Lcom/twitter/chat/messages/ChatMessagesViewModel;",
            "Lcom/twitter/util/android/y;",
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/activity/l;",
            ">;",
            "Lcom/twitter/downloader/b;",
            "Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move-object/from16 v15, p16

    const-string v0, "activity"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "owner"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigator"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reactionPickerLauncher"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogOpener"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tweetDetailLauncher"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dmQuickShareLauncher"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "messagesAssociation"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uriNavigator"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notificationController"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "avCallingLauncher"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permissionResultObservable"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileDownloader"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/twitter/chat/messages/c;->a:Landroid/app/Activity;

    iput-object v2, v0, Lcom/twitter/chat/messages/c;->b:Lcom/twitter/util/user/UserIdentifier;

    iput-object v3, v0, Lcom/twitter/chat/messages/c;->c:Lcom/twitter/app/common/y;

    iput-object v4, v0, Lcom/twitter/chat/messages/c;->d:Lcom/twitter/chat/messages/j3;

    iput-object v5, v0, Lcom/twitter/chat/messages/c;->e:Lcom/twitter/ui/components/dialog/h;

    iput-object v6, v0, Lcom/twitter/chat/messages/c;->f:Lcom/twitter/tweet/details/c;

    iput-object v7, v0, Lcom/twitter/chat/messages/c;->g:Lcom/twitter/dm/quickshare/c;

    iput-object v8, v0, Lcom/twitter/chat/messages/c;->h:Lcom/twitter/analytics/feature/model/n1;

    iput-object v9, v0, Lcom/twitter/chat/messages/c;->i:Lcom/twitter/network/navigation/uri/x;

    iput-object v10, v0, Lcom/twitter/chat/messages/c;->j:Lcom/twitter/notification/push/c;

    iput-object v11, v0, Lcom/twitter/chat/messages/c;->k:Lcom/twitter/calling/api/f;

    iput-object v12, v0, Lcom/twitter/chat/messages/c;->l:Lcom/twitter/chat/messages/ChatMessagesViewModel;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/twitter/chat/messages/c;->m:Lcom/twitter/util/android/y;

    iput-object v13, v0, Lcom/twitter/chat/messages/c;->n:Lcom/twitter/util/rx/q;

    iput-object v14, v0, Lcom/twitter/chat/messages/c;->o:Lcom/twitter/downloader/b;

    iput-object v15, v0, Lcom/twitter/chat/messages/c;->p:Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;

    invoke-interface/range {p14 .. p14}, Lcom/twitter/util/rx/q;->B1()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/util/rx/k;

    invoke-direct {v2}, Lcom/twitter/util/rx/k;-><init>()V

    new-instance v3, Lcom/twitter/chat/messages/c$c;

    invoke-direct {v3, v2}, Lcom/twitter/chat/messages/c$c;-><init>(Lcom/twitter/util/rx/k;)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->doOnComplete(Lio/reactivex/functions/a;)Lio/reactivex/r;

    move-result-object v1

    new-instance v3, Lcom/twitter/chat/messages/c$d;

    invoke-direct {v3, v0}, Lcom/twitter/chat/messages/c$d;-><init>(Lcom/twitter/chat/messages/c;)V

    new-instance v4, Lcom/twitter/util/rx/a$s0;

    invoke-direct {v4, v3}, Lcom/twitter/util/rx/a$s0;-><init>(Lcom/twitter/chat/messages/c$d;)V

    invoke-virtual {v1, v4}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/twitter/util/rx/k;->c(Lio/reactivex/disposables/c;)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/chat/messages/b;

    const-string v2, "effect"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Lcom/twitter/chat/messages/b$y;

    const/4 v4, 0x1

    const-string v5, "reportdmconversation"

    iget-object v6, v0, Lcom/twitter/chat/messages/c;->b:Lcom/twitter/util/user/UserIdentifier;

    const/4 v7, 0x0

    iget-object v8, v0, Lcom/twitter/chat/messages/c;->c:Lcom/twitter/app/common/y;

    if-eqz v2, :cond_4

    check-cast v1, Lcom/twitter/chat/messages/b$y;

    iget-object v1, v1, Lcom/twitter/chat/messages/b$y;->a:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {v1}, Lcom/twitter/model/dm/ConversationId;->isLocal()Z

    move-result v2

    if-nez v2, :cond_37

    instance-of v2, v1, Lcom/twitter/model/dm/a2;

    if-eqz v2, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/twitter/model/dm/a2;

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_1

    invoke-interface {v3}, Lcom/twitter/model/dm/a2;->isSelfConversation()Z

    move-result v3

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    move v4, v7

    :goto_1
    if-eqz v4, :cond_2

    goto/16 :goto_a

    :cond_2
    new-instance v3, Lcom/twitter/report/subsystem/d;

    invoke-direct {v3}, Lcom/twitter/report/subsystem/d;-><init>()V

    invoke-virtual {v3, v5}, Lcom/twitter/report/subsystem/d;->R(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/model/dm/ConversationId;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/twitter/report/subsystem/d;->E(Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/twitter/report/subsystem/d;->Q()V

    if-eqz v2, :cond_3

    check-cast v1, Lcom/twitter/model/dm/a2;

    invoke-interface {v1, v6}, Lcom/twitter/model/dm/a2;->getOneToOneRecipientId(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Lcom/twitter/report/subsystem/d;->S(J)V

    :cond_3
    invoke-interface {v8, v3}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto/16 :goto_a

    :cond_4
    instance-of v2, v1, Lcom/twitter/chat/messages/b$e;

    if-eqz v2, :cond_5

    check-cast v1, Lcom/twitter/chat/messages/b$e;

    iget-object v2, v0, Lcom/twitter/chat/messages/c;->e:Lcom/twitter/ui/components/dialog/h;

    iget-object v1, v1, Lcom/twitter/chat/messages/b$e;->a:Lcom/twitter/subsystem/chat/usersheet/api/ChatBottomSheetArgs;

    invoke-static {v2, v1}, Lcom/twitter/ui/components/dialog/h;->e(Lcom/twitter/ui/components/dialog/h;Lcom/twitter/ui/components/dialog/a;)Lio/reactivex/subjects/h;

    goto/16 :goto_a

    :cond_5
    instance-of v2, v1, Lcom/twitter/chat/messages/b$g;

    iget-object v9, v0, Lcom/twitter/chat/messages/c;->i:Lcom/twitter/network/navigation/uri/x;

    iget-object v10, v0, Lcom/twitter/chat/messages/c;->a:Landroid/app/Activity;

    if-eqz v2, :cond_b

    check-cast v1, Lcom/twitter/chat/messages/b$g;

    iget-object v1, v1, Lcom/twitter/chat/messages/b$g;->a:Lcom/twitter/subsystem/chat/data/f;

    instance-of v2, v1, Lcom/twitter/subsystem/chat/data/f$a;

    if-eqz v2, :cond_6

    check-cast v1, Lcom/twitter/subsystem/chat/data/f$a;

    iget-object v1, v1, Lcom/twitter/subsystem/chat/data/f$a;->a:Lcom/twitter/model/core/entity/k;

    invoke-static {v1}, Lcom/twitter/navigation/search/c;->a(Lcom/twitter/model/core/entity/k;)Lcom/twitter/navigation/search/d;

    move-result-object v1

    invoke-interface {v8, v1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto/16 :goto_a

    :cond_6
    instance-of v2, v1, Lcom/twitter/subsystem/chat/data/f$b;

    if-eqz v2, :cond_7

    check-cast v1, Lcom/twitter/subsystem/chat/data/f$b;

    iget-object v1, v1, Lcom/twitter/subsystem/chat/data/f$b;->a:Lcom/twitter/model/core/entity/w;

    invoke-static {v1}, Lcom/twitter/navigation/search/c;->b(Lcom/twitter/model/core/entity/w;)Lcom/twitter/navigation/search/d;

    move-result-object v1

    invoke-interface {v8, v1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto/16 :goto_a

    :cond_7
    instance-of v2, v1, Lcom/twitter/subsystem/chat/data/f$c;

    if-eqz v2, :cond_8

    new-instance v2, Lcom/twitter/navigation/profile/b$a;

    invoke-direct {v2}, Lcom/twitter/navigation/profile/b$a;-><init>()V

    check-cast v1, Lcom/twitter/subsystem/chat/data/f$c;

    iget-object v1, v1, Lcom/twitter/subsystem/chat/data/f$c;->a:Lcom/twitter/model/core/entity/d0;

    iget-object v1, v1, Lcom/twitter/model/core/entity/d0;->f:Ljava/lang/String;

    iput-object v1, v2, Lcom/twitter/navigation/profile/b$a;->c:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/a;

    invoke-interface {v8, v1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto/16 :goto_a

    :cond_8
    instance-of v2, v1, Lcom/twitter/subsystem/chat/data/f$d;

    if-eqz v2, :cond_9

    check-cast v1, Lcom/twitter/subsystem/chat/data/f$d;

    iget-object v1, v1, Lcom/twitter/subsystem/chat/data/f$d;->a:Ljava/lang/String;

    invoke-virtual {v9, v1}, Lcom/twitter/network/navigation/uri/x;->b(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_9
    instance-of v2, v1, Lcom/twitter/subsystem/chat/data/f$e;

    if-eqz v2, :cond_a

    sget-object v2, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    check-cast v1, Lcom/twitter/subsystem/chat/data/f$e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Lcom/twitter/util/user/UserIdentifier$Companion;->a(J)Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    invoke-static {v10, v1}, Lcom/twitter/navigation/profile/e;->c(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;)V

    goto/16 :goto_a

    :cond_a
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_b
    instance-of v2, v1, Lcom/twitter/chat/messages/b$r;

    if-eqz v2, :cond_c

    check-cast v1, Lcom/twitter/chat/messages/b$r;

    iget-object v1, v1, Lcom/twitter/chat/messages/b$r;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {v1}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v1

    new-instance v3, Lcom/twitter/navigation/profile/b$a;

    invoke-direct {v3}, Lcom/twitter/navigation/profile/b$a;-><init>()V

    iput-wide v1, v3, Lcom/twitter/navigation/profile/b$a;->h:J

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/a;

    invoke-interface {v8, v1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto/16 :goto_a

    :cond_c
    instance-of v2, v1, Lcom/twitter/chat/messages/b$l;

    if-eqz v2, :cond_1e

    check-cast v1, Lcom/twitter/chat/messages/b$l;

    iget-object v2, v0, Lcom/twitter/chat/messages/c;->d:Lcom/twitter/chat/messages/j3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/twitter/chat/messages/reactionpicker/g;

    iget-object v6, v2, Lcom/twitter/chat/messages/j3;->a:Landroid/app/Activity;

    invoke-direct {v5, v6}, Lcom/twitter/chat/messages/reactionpicker/g;-><init>(Landroid/app/Activity;)V

    iget-object v6, v1, Lcom/twitter/chat/messages/b$l;->d:Ljava/util/List;

    const-string v8, "reactionCollection"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/twitter/chat/messages/reactionpicker/h;

    invoke-direct {v8, v5}, Lcom/twitter/chat/messages/reactionpicker/h;-><init>(Lcom/twitter/chat/messages/reactionpicker/g;)V

    new-instance v9, Lcom/twitter/chat/messages/reactionpicker/i;

    invoke-direct {v9, v5}, Lcom/twitter/chat/messages/reactionpicker/i;-><init>(Lcom/twitter/chat/messages/reactionpicker/g;)V

    iget-object v10, v5, Lcom/twitter/chat/messages/reactionpicker/g;->d:Lcom/twitter/chat/messages/reactionpicker/ReactionPickerView;

    invoke-virtual {v10, v6, v8, v9}, Lcom/twitter/chat/messages/reactionpicker/ReactionPickerView;->b(Ljava/util/List;Lcom/twitter/chat/messages/reactionpicker/h;Lcom/twitter/chat/messages/reactionpicker/i;)V

    iget-object v6, v1, Lcom/twitter/chat/messages/b$l;->a:Landroidx/compose/ui/geometry/h;

    invoke-static {v6}, Landroidx/compose/ui/graphics/u2;->a(Landroidx/compose/ui/geometry/h;)Landroid/graphics/Rect;

    move-result-object v6

    iget-object v8, v1, Lcom/twitter/chat/messages/b$l;->c:Lcom/twitter/chat/model/AddReactionContextData;

    invoke-virtual {v8}, Lcom/twitter/chat/model/AddReactionContextData;->isMessageSent()Z

    invoke-virtual {v8}, Lcom/twitter/chat/model/AddReactionContextData;->getInputMethod()Ljava/lang/String;

    move-result-object v9

    const-string v13, "double_tap"

    invoke-static {v9, v13}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    xor-int/2addr v9, v4

    invoke-virtual {v8}, Lcom/twitter/chat/model/AddReactionContextData;->getExistingSentReactionEmoji()Ljava/util/Set;

    move-result-object v14

    check-cast v14, Ljava/lang/Iterable;

    invoke-static {v14}, Lkotlin/collections/y;->Q(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    new-instance v15, Lcom/twitter/chat/messages/i3;

    invoke-direct {v15, v2, v1, v14}, Lcom/twitter/chat/messages/i3;-><init>(Lcom/twitter/chat/messages/j3;Lcom/twitter/chat/messages/b$l;Ljava/lang/String;)V

    iput-object v15, v5, Lcom/twitter/chat/messages/reactionpicker/g;->g:Lcom/twitter/chat/messages/reactionpicker/b;

    iget-boolean v1, v1, Lcom/twitter/chat/messages/b$l;->b:Z

    if-nez v1, :cond_d

    invoke-virtual {v8}, Lcom/twitter/chat/model/AddReactionContextData;->getHasText()Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "text_bubble"

    goto :goto_2

    :cond_d
    invoke-virtual {v8}, Lcom/twitter/chat/model/AddReactionContextData;->getScribeElement()Ljava/lang/String;

    move-result-object v1

    :goto_2
    sget-object v15, Lcom/twitter/chat/util/m;->a:Lkotlin/s;

    invoke-virtual {v8}, Lcom/twitter/chat/model/AddReactionContextData;->getInputMethod()Ljava/lang/String;

    move-result-object v8

    iget-object v15, v2, Lcom/twitter/chat/messages/j3;->b:Lcom/twitter/util/user/UserIdentifier;

    const-string v3, "currentUser"

    invoke-static {v15, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "inputMethod"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v11, -0x44f3d6f8

    const-string v16, ""

    const-string v4, "long_press_menu"

    if-eq v3, v11, :cond_12

    const v11, 0x1ce9457e

    if-eq v3, v11, :cond_10

    const v11, 0x2e701a35

    if-eq v3, v11, :cond_e

    goto :goto_3

    :cond_e
    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    goto :goto_3

    :cond_f
    const-string v3, "message_entry"

    goto :goto_4

    :cond_10
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    goto :goto_3

    :cond_11
    move-object v3, v4

    goto :goto_4

    :cond_12
    const-string v3, "cell_heart_button"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    :goto_3
    move-object/from16 v3, v16

    goto :goto_4

    :cond_13
    const-string v3, "reaction_button"

    :goto_4
    invoke-static {v8, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_15

    if-nez v1, :cond_14

    move-object/from16 v1, v16

    :cond_14
    new-instance v4, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v4, v15}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    sget-object v11, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    sget-object v13, Lcom/twitter/chat/util/m;->a:Lkotlin/s;

    invoke-virtual {v13}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/twitter/analytics/common/k;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13, v3, v1, v8}, Lcom/twitter/analytics/common/g$a;->d(Lcom/twitter/analytics/common/k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    invoke-static {v4}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_15
    iget-object v1, v2, Lcom/twitter/chat/messages/j3;->d:Lcom/twitter/app/common/inject/dispatcher/i;

    const-string v2, "windowInsetsDispatcher"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Lcom/twitter/chat/messages/reactionpicker/ReactionPickerView;->setShowDoubleTapHint(Z)V

    iput-object v6, v5, Lcom/twitter/chat/messages/reactionpicker/g;->f:Landroid/graphics/Rect;

    invoke-virtual {v10, v14}, Lcom/twitter/chat/messages/reactionpicker/ReactionPickerView;->setSelectedItem(Ljava/lang/String;)V

    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget v3, v5, Lcom/twitter/chat/messages/reactionpicker/g;->a:I

    const/high16 v4, -0x80000000

    invoke-static {v3, v4}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v4

    invoke-virtual {v10, v4, v2}, Landroid/view/View;->measure(II)V

    iget-object v4, v5, Lcom/twitter/chat/messages/reactionpicker/g;->c:Landroid/widget/ImageView;

    invoke-virtual {v4, v2, v2}, Landroid/view/View;->measure(II)V

    iget-object v1, v1, Lcom/twitter/app/common/inject/dispatcher/i;->a:Lio/reactivex/subjects/b;

    invoke-virtual {v1}, Lio/reactivex/subjects/b;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/util/math/h;

    if-eqz v1, :cond_16

    iget v1, v1, Lcom/twitter/util/math/h;->a:I

    goto :goto_5

    :cond_16
    move v1, v7

    :goto_5
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    iget-object v8, v5, Lcom/twitter/chat/messages/reactionpicker/g;->f:Landroid/graphics/Rect;

    if-eqz v8, :cond_1d

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v9

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    iget-object v11, v5, Lcom/twitter/chat/messages/reactionpicker/g;->b:Lcom/twitter/chat/messages/reactionpicker/g$a;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Landroid/graphics/Rect;->centerX()I

    move-result v13

    iget v14, v11, Lcom/twitter/chat/messages/reactionpicker/g$a;->a:I

    mul-int/lit8 v15, v14, 0x2

    add-int/2addr v15, v2

    div-int/lit8 v16, v15, 0x2

    sub-int v12, v13, v16

    sub-int/2addr v3, v15

    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v7, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/2addr v14, v3

    sub-int/2addr v13, v14

    sub-int/2addr v13, v1

    iget v1, v8, Landroid/graphics/Rect;->top:I

    int-to-float v9, v9

    const/high16 v12, 0x40000000    # 2.0f

    div-float v12, v9, v12

    int-to-float v13, v13

    sub-float/2addr v13, v12

    int-to-float v2, v2

    iget v12, v11, Lcom/twitter/chat/messages/reactionpicker/g$a;->c:F

    sub-float/2addr v2, v12

    sub-float/2addr v2, v9

    invoke-static {v2, v13}, Ljava/lang/Math;->min(FF)F

    move-result v2

    invoke-static {v12, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    if-le v1, v6, :cond_17

    const/4 v9, 0x1

    goto :goto_6

    :cond_17
    move v9, v7

    :goto_6
    iget v11, v11, Lcom/twitter/chat/messages/reactionpicker/g$a;->b:I

    if-eqz v9, :cond_18

    sub-int/2addr v1, v6

    const/4 v6, 0x2

    mul-int/2addr v10, v6

    sub-int/2addr v1, v10

    add-int/2addr v1, v11

    sget-object v8, Lcom/twitter/chat/messages/reactionpicker/a;->Bottom:Lcom/twitter/chat/messages/reactionpicker/a;

    goto :goto_7

    :cond_18
    const/4 v6, 0x2

    iget v1, v8, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v1, v11

    mul-int/2addr v10, v6

    sub-int/2addr v1, v10

    sget-object v8, Lcom/twitter/chat/messages/reactionpicker/a;->Top:Lcom/twitter/chat/messages/reactionpicker/a;

    :goto_7
    const-string v6, "arrowVisibility"

    invoke-static {v8, v6}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Landroid/view/View;->setTranslationX(F)V

    iget-object v6, v5, Lcom/twitter/chat/messages/reactionpicker/g;->e:Landroid/view/View;

    invoke-virtual {v6, v2}, Landroid/view/View;->setTranslationX(F)V

    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v9

    iput v1, v9, Landroid/view/WindowManager$LayoutParams;->y:I

    iput v3, v9, Landroid/view/WindowManager$LayoutParams;->x:I

    sget-object v1, Lcom/twitter/chat/messages/reactionpicker/g$b;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v1, v1, v3

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1a

    const/4 v3, 0x2

    if-eq v1, v3, :cond_19

    goto :goto_8

    :cond_19
    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    const/4 v1, 0x4

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8

    :cond_1a
    const/4 v1, 0x4

    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_8
    invoke-virtual {v2, v9}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1b
    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1c

    const v2, 0x20100

    invoke-virtual {v1, v2}, Landroid/view/Window;->addFlags(I)V

    :cond_1c
    invoke-virtual {v5}, Landroid/app/Dialog;->show()V

    goto/16 :goto_a

    :cond_1d
    const-string v1, "targetRect"

    invoke-static {v1}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v1, 0x0

    throw v1

    :cond_1e
    instance-of v2, v1, Lcom/twitter/chat/messages/b$v;

    if-eqz v2, :cond_1f

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object v2

    check-cast v1, Lcom/twitter/chat/messages/b$v;

    iget-object v1, v1, Lcom/twitter/chat/messages/b$v;->a:Ljava/lang/CharSequence;

    const/4 v3, 0x1

    invoke-interface {v2, v3, v1}, Lcom/twitter/util/android/a0;->f(ILjava/lang/CharSequence;)V

    goto/16 :goto_a

    :cond_1f
    instance-of v2, v1, Lcom/twitter/chat/messages/b$h;

    if-eqz v2, :cond_20

    check-cast v1, Lcom/twitter/chat/messages/b$h;

    new-instance v2, Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;

    iget-object v3, v1, Lcom/twitter/chat/messages/b$h;->a:Lcom/twitter/model/dm/ConversationId$Remote;

    iget v1, v1, Lcom/twitter/chat/messages/b$h;->b:I

    invoke-direct {v2, v3, v1}, Lcom/twitter/subsystem/chat/api/ChatSettingsContentViewArgs;-><init>(Lcom/twitter/model/dm/ConversationId$Remote;I)V

    invoke-interface {v8, v2}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    goto/16 :goto_a

    :cond_20
    instance-of v2, v1, Lcom/twitter/chat/messages/b$k;

    if-eqz v2, :cond_24

    check-cast v1, Lcom/twitter/chat/messages/b$k;

    iget-object v1, v1, Lcom/twitter/chat/messages/b$k;->a:Lcom/twitter/model/core/entity/b0;

    iget-object v2, v1, Lcom/twitter/model/core/entity/b0;->p:Lcom/twitter/model/core/entity/b0$d;

    sget-object v3, Lcom/twitter/chat/messages/c$b;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_23

    const/4 v3, 0x2

    if-eq v2, v3, :cond_22

    const/4 v3, 0x3

    if-eq v2, v3, :cond_22

    const/4 v3, 0x4

    if-eq v2, v3, :cond_37

    const/4 v1, 0x5

    if-ne v2, v1, :cond_21

    goto/16 :goto_a

    :cond_21
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_22
    sget-object v2, Lcom/twitter/media/av/autoplay/ui/h;->Companion:Lcom/twitter/media/av/autoplay/ui/h$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/media/av/autoplay/ui/h$a;->a()Lcom/twitter/media/av/autoplay/ui/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/media/av/autoplay/ui/h;->b()Lcom/twitter/media/av/autoplay/ui/h;

    move-result-object v2

    new-instance v3, Lcom/twitter/library/av/playback/d$a;

    invoke-direct {v3}, Lcom/twitter/library/av/playback/d$a;-><init>()V

    iput-object v1, v3, Lcom/twitter/library/av/playback/d$a;->a:Lcom/twitter/model/core/entity/b0;

    invoke-virtual {v3}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/media/av/model/datasource/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lcom/twitter/media/av/autoplay/ui/h;->d:Lcom/twitter/media/av/model/datasource/a;

    invoke-virtual {v2, v10}, Lcom/twitter/media/av/autoplay/ui/h;->a(Landroid/content/Context;)V

    goto/16 :goto_a

    :cond_23
    new-instance v2, Lcom/twitter/navigation/gallery/a$a;

    invoke-direct {v2}, Lcom/twitter/navigation/gallery/a$a;-><init>()V

    sget-object v3, Lcom/twitter/navigation/gallery/a$b;->NONE:Lcom/twitter/navigation/gallery/a$b;

    invoke-virtual {v2, v3}, Lcom/twitter/navigation/gallery/a$a;->u(Lcom/twitter/navigation/gallery/a$b;)V

    const-string v3, "extra_gallery_is_dm"

    iget-object v4, v2, Lcom/twitter/app/common/k$a;->a:Landroid/content/Intent;

    const/4 v5, 0x1

    invoke-virtual {v4, v3, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v3, Lcom/twitter/model/core/entity/b0;->F3:Lcom/twitter/model/core/entity/b0$c;

    const-string v5, "extra_gallery_media_entity"

    invoke-static {v4, v3, v1, v5}, Lcom/twitter/util/android/w;->c(Landroid/content/Intent;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/analytics/feature/model/n1;->i:Lcom/twitter/analytics/feature/model/n1$b;

    const-string v3, "extra_gallery_association"

    iget-object v5, v0, Lcom/twitter/chat/messages/c;->h:Lcom/twitter/analytics/feature/model/n1;

    invoke-static {v4, v1, v5, v3}, Lcom/twitter/util/android/w;->c(Landroid/content/Intent;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/common/a;

    invoke-interface {v8, v1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto/16 :goto_a

    :cond_24
    instance-of v2, v1, Lcom/twitter/chat/messages/b$n;

    if-nez v2, :cond_37

    instance-of v2, v1, Lcom/twitter/chat/messages/b$m;

    if-eqz v2, :cond_25

    check-cast v1, Lcom/twitter/chat/messages/b$m;

    new-instance v2, Lcom/twitter/report/subsystem/d;

    invoke-direct {v2}, Lcom/twitter/report/subsystem/d;-><init>()V

    invoke-virtual {v2, v5}, Lcom/twitter/report/subsystem/d;->R(Ljava/lang/String;)V

    iget-object v3, v1, Lcom/twitter/chat/messages/b$m;->b:Lcom/twitter/model/dm/ConversationId;

    invoke-virtual {v3}, Lcom/twitter/model/dm/ConversationId;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/twitter/report/subsystem/d;->E(Ljava/lang/String;)V

    iget-wide v4, v1, Lcom/twitter/chat/messages/b$m;->c:J

    invoke-virtual {v2, v4, v5}, Lcom/twitter/report/subsystem/d;->F(J)V

    invoke-virtual {v2}, Lcom/twitter/report/subsystem/d;->Q()V

    invoke-virtual {v3}, Lcom/twitter/model/dm/ConversationId;->isOneToOne()Z

    move-result v3

    new-instance v4, Lcom/twitter/chat/messages/e;

    invoke-direct {v4, v1}, Lcom/twitter/chat/messages/e;-><init>(Lcom/twitter/chat/messages/b$m;)V

    invoke-static {v2, v3, v4}, Lcom/twitter/weaver/util/a;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "runIf(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/twitter/app/common/a;

    invoke-interface {v8, v1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto/16 :goto_a

    :cond_25
    instance-of v2, v1, Lcom/twitter/chat/messages/b$i;

    const-string v3, "getString(...)"

    if-eqz v2, :cond_26

    check-cast v1, Lcom/twitter/chat/messages/b$i;

    const v2, 0x7f150695

    invoke-virtual {v10, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v3, v1, Lcom/twitter/chat/messages/b$i;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v1, v1, Lcom/twitter/chat/messages/b$i;->b:Lcom/twitter/model/dm/ConversationId;

    invoke-static {v2, v1, v3}, Lcom/twitter/report/subsystem/a;->a(Ljava/lang/String;Lcom/twitter/model/dm/ConversationId;Ljava/lang/Long;)Lcom/twitter/app/common/a;

    move-result-object v1

    invoke-interface {v8, v1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto/16 :goto_a

    :cond_26
    instance-of v2, v1, Lcom/twitter/chat/messages/b$p;

    if-eqz v2, :cond_28

    check-cast v1, Lcom/twitter/chat/messages/b$p;

    iget-object v1, v1, Lcom/twitter/chat/messages/b$p;->a:Lcom/twitter/model/core/m;

    invoke-virtual {v1}, Lcom/twitter/model/core/m;->b()Lcom/twitter/model/core/e;

    move-result-object v2

    iget-object v2, v2, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    const-string v3, "canonicalTweet"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/twitter/edit/a;->Companion:Lcom/twitter/edit/a$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/edit/a$a;->a()Lcom/twitter/edit/a;

    move-result-object v3

    invoke-interface {v3, v2}, Lcom/twitter/edit/a;->c(Lcom/twitter/model/core/d;)Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-static {v2}, Lcom/twitter/edit/d;->a(Lcom/twitter/model/core/d;)J

    move-result-wide v3

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-eqz v3, :cond_27

    invoke-static {v2}, Lcom/twitter/edit/d;->a(Lcom/twitter/model/core/d;)J

    move-result-wide v1

    const/4 v3, 0x1

    invoke-virtual {v0, v1, v2, v3}, Lcom/twitter/chat/messages/c;->c(JZ)V

    goto/16 :goto_a

    :cond_27
    iget-wide v1, v1, Lcom/twitter/model/core/m;->d:J

    invoke-virtual {v0, v1, v2, v7}, Lcom/twitter/chat/messages/c;->c(JZ)V

    goto/16 :goto_a

    :cond_28
    instance-of v2, v1, Lcom/twitter/chat/messages/b$q;

    if-eqz v2, :cond_29

    check-cast v1, Lcom/twitter/chat/messages/b$q;

    iget-object v1, v1, Lcom/twitter/chat/messages/b$q;->a:Lcom/twitter/model/core/g0;

    iget-wide v1, v1, Lcom/twitter/model/core/g0;->b:J

    invoke-virtual {v0, v1, v2, v7}, Lcom/twitter/chat/messages/c;->c(JZ)V

    goto/16 :goto_a

    :cond_29
    instance-of v2, v1, Lcom/twitter/chat/messages/b$x;

    if-eqz v2, :cond_2a

    check-cast v1, Lcom/twitter/chat/messages/b$x;

    new-instance v2, Lcom/twitter/dm/navigation/l;

    iget-object v3, v1, Lcom/twitter/chat/messages/b$x;->b:Lcom/twitter/model/dm/l1;

    iget-object v4, v1, Lcom/twitter/chat/messages/b$x;->a:Ljava/lang/String;

    iget-object v5, v1, Lcom/twitter/chat/messages/b$x;->d:Ljava/lang/String;

    iget-object v1, v1, Lcom/twitter/chat/messages/b$x;->c:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v5, v1}, Lcom/twitter/dm/navigation/l;-><init>(Lcom/twitter/model/dm/l1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v2}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto/16 :goto_a

    :cond_2a
    instance-of v2, v1, Lcom/twitter/chat/messages/b$f;

    if-eqz v2, :cond_2b

    check-cast v1, Lcom/twitter/chat/messages/b$f;

    iget-object v1, v1, Lcom/twitter/chat/messages/b$f;->a:Lcom/twitter/model/card/d;

    iget-object v1, v1, Lcom/twitter/model/card/d;->b:Ljava/lang/String;

    const-string v2, "getUrl(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Lcom/twitter/network/navigation/uri/x;->b(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_2b
    instance-of v2, v1, Lcom/twitter/chat/messages/b$d;

    if-eqz v2, :cond_2c

    check-cast v1, Lcom/twitter/chat/messages/b$d;

    iget-object v1, v1, Lcom/twitter/chat/messages/b$d;->a:Ljava/lang/String;

    invoke-virtual {v9, v1}, Lcom/twitter/network/navigation/uri/x;->b(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_2c
    instance-of v2, v1, Lcom/twitter/chat/messages/b$j;

    if-eqz v2, :cond_2d

    check-cast v1, Lcom/twitter/chat/messages/b$j;

    iget v1, v1, Lcom/twitter/chat/messages/b$j;->a:I

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v1}, Lcom/twitter/network/navigation/uri/x;->b(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_2d
    sget-object v2, Lcom/twitter/chat/messages/b$c;->a:Lcom/twitter/chat/messages/b$c;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    invoke-interface {v8}, Lcom/twitter/app/common/y;->goBack()V

    goto/16 :goto_a

    :cond_2e
    instance-of v2, v1, Lcom/twitter/chat/messages/b$o;

    if-eqz v2, :cond_2f

    check-cast v1, Lcom/twitter/chat/messages/b$o;

    iget-object v2, v0, Lcom/twitter/chat/messages/c;->g:Lcom/twitter/dm/quickshare/c;

    iget-object v1, v1, Lcom/twitter/chat/messages/b$o;->a:Lcom/twitter/model/core/m;

    invoke-interface {v2, v1}, Lcom/twitter/dm/quickshare/c;->b(Lcom/twitter/model/core/m;)V

    goto/16 :goto_a

    :cond_2f
    instance-of v2, v1, Lcom/twitter/chat/messages/b$a;

    if-eqz v2, :cond_30

    check-cast v1, Lcom/twitter/chat/messages/b$a;

    iget-object v2, v0, Lcom/twitter/chat/messages/c;->j:Lcom/twitter/notification/push/c;

    iget-object v1, v1, Lcom/twitter/chat/messages/b$a;->a:Lcom/twitter/model/dm/ConversationId;

    invoke-interface {v2, v1, v6}, Lcom/twitter/notification/push/c;->c(Lcom/twitter/model/dm/ConversationId;Lcom/twitter/util/user/UserIdentifier;)V

    goto/16 :goto_a

    :cond_30
    instance-of v2, v1, Lcom/twitter/chat/messages/b$w;

    if-eqz v2, :cond_31

    check-cast v1, Lcom/twitter/chat/messages/b$w;

    iget-object v2, v0, Lcom/twitter/chat/messages/c;->k:Lcom/twitter/calling/api/f;

    iget-object v3, v1, Lcom/twitter/chat/messages/b$w;->b:Ljava/util/List;

    iget-boolean v4, v1, Lcom/twitter/chat/messages/b$w;->c:Z

    iget-object v1, v1, Lcom/twitter/chat/messages/b$w;->a:Ljava/lang/String;

    invoke-interface {v2, v6, v3, v4, v1}, Lcom/twitter/calling/api/f;->a(Lcom/twitter/util/user/UserIdentifier;Ljava/util/List;ZLjava/lang/String;)V

    goto/16 :goto_a

    :cond_31
    instance-of v2, v1, Lcom/twitter/chat/messages/b$t;

    if-eqz v2, :cond_34

    check-cast v1, Lcom/twitter/chat/messages/b$t;

    const-string v2, "message"

    sget-object v3, Lcom/twitter/chat/messages/d;->f:Lcom/twitter/chat/messages/d;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v2, Lcom/twitter/util/test/b;->d:Z

    const-string v3, "doRequestPermissions"

    if-eqz v2, :cond_32

    sget-object v2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v2, v3}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    goto :goto_9

    :cond_32
    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/util/config/b;->h()Z

    move-result v2

    if-eqz v2, :cond_33

    const-string v2, "DM-DEV"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4}, Lcom/twitter/util/log/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_33
    :goto_9
    iget-object v2, v1, Lcom/twitter/chat/messages/b$t;->b:Ljava/util/Set;

    check-cast v2, Ljava/util/Collection;

    new-array v3, v7, [Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    array-length v3, v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    iget-object v3, v0, Lcom/twitter/chat/messages/c;->m:Lcom/twitter/util/android/y;

    iget v1, v1, Lcom/twitter/chat/messages/b$t;->a:I

    invoke-virtual {v3, v10, v2, v1}, Lcom/twitter/util/android/y;->h(Landroid/app/Activity;[Ljava/lang/String;I)V

    goto :goto_a

    :cond_34
    instance-of v2, v1, Lcom/twitter/chat/messages/b$b;

    if-eqz v2, :cond_35

    check-cast v1, Lcom/twitter/chat/messages/b$b;

    iget-object v2, v0, Lcom/twitter/chat/messages/c;->o:Lcom/twitter/downloader/b;

    iget-object v1, v1, Lcom/twitter/chat/messages/b$b;->a:Lcom/twitter/downloader/a;

    invoke-interface {v2, v1}, Lcom/twitter/downloader/b;->a(Lcom/twitter/downloader/a;)V

    goto :goto_a

    :cond_35
    instance-of v2, v1, Lcom/twitter/chat/messages/b$s;

    if-eqz v2, :cond_36

    check-cast v1, Lcom/twitter/chat/messages/b$s;

    new-instance v2, Lcom/twitter/subsystem/chat/api/ChatContentViewArgs$Existing;

    iget-object v3, v0, Lcom/twitter/chat/messages/c;->p:Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;

    invoke-virtual {v3}, Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;->getInboxItemPosition()I

    move-result v4

    invoke-virtual {v3}, Lcom/twitter/subsystem/chat/api/ChatContentViewArgs;->getChatContentViewArgsData()Lcom/twitter/subsystem/chat/api/ChatContentViewArgsData;

    move-result-object v3

    iget-object v1, v1, Lcom/twitter/chat/messages/b$s;->a:Lcom/twitter/model/dm/ConversationId$Remote;

    invoke-direct {v2, v1, v4, v3}, Lcom/twitter/subsystem/chat/api/ChatContentViewArgs$Existing;-><init>(Lcom/twitter/model/dm/ConversationId;ILcom/twitter/subsystem/chat/api/ChatContentViewArgsData;)V

    new-instance v1, Lcom/twitter/app/common/w;

    sget-object v3, Lcom/twitter/app/common/w$a;->EXISTING_INSTANCE:Lcom/twitter/app/common/w$a;

    const/4 v4, 0x2

    invoke-direct {v1, v3, v4}, Lcom/twitter/app/common/w;-><init>(Lcom/twitter/app/common/w$a;I)V

    invoke-interface {v8, v2, v1}, Lcom/twitter/app/common/y;->i(Lcom/twitter/app/common/ContentViewArgs;Lcom/twitter/app/common/w;)V

    goto :goto_a

    :cond_36
    instance-of v2, v1, Lcom/twitter/chat/messages/b$u;

    if-eqz v2, :cond_37

    check-cast v1, Lcom/twitter/chat/messages/b$u;

    const/4 v2, -0x1

    iget-object v1, v1, Lcom/twitter/chat/messages/b$u;->a:Landroid/content/Intent;

    invoke-virtual {v10, v2, v1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-interface {v8}, Lcom/twitter/app/common/y;->goBack()V

    :cond_37
    :goto_a
    return-void
.end method

.method public final c(JZ)V
    .locals 1

    iget-object v0, p0, Lcom/twitter/chat/messages/c;->f:Lcom/twitter/tweet/details/c;

    invoke-interface {v0, p1, p2}, Lcom/twitter/tweet/details/c;->a(J)Lcom/twitter/tweet/details/c;

    move-result-object p1

    invoke-interface {p1, p3}, Lcom/twitter/tweet/details/c;->c(Z)Lcom/twitter/tweet/details/c;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/tweet/details/c;->start()V

    return-void
.end method
