.class public final Lcom/twitter/conversationcontrol/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;
.implements Lcom/twitter/app/common/dialog/n;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/conversationcontrol/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/conversationcontrol/b;",
        "Lcom/twitter/conversationcontrol/e;",
        "Lcom/twitter/conversationcontrol/d;",
        ">;",
        "Lcom/twitter/app/common/dialog/n;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/conversationcontrol/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/fragment/app/q;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/tweet/action/api/legacy/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/conversationcontrol/scribe/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/util/rx/u;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/twitter/conversationcontrol/a$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/conversationcontrol/c$a;

    invoke-direct {v0}, Lcom/twitter/conversationcontrol/c$a;-><init>()V

    sput-object v0, Lcom/twitter/conversationcontrol/c;->Companion:Lcom/twitter/conversationcontrol/c$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/app/common/inject/k;Lcom/twitter/model/core/entity/h1;Lcom/twitter/tweet/action/api/legacy/d;Lcom/twitter/conversationcontrol/scribe/a;)V
    .locals 0
    .param p1    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/tweet/action/api/legacy/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/conversationcontrol/scribe/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string p2, "resultPresenter"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "logClientEvent"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/conversationcontrol/c;->a:Landroidx/fragment/app/q;

    iput-object p3, p0, Lcom/twitter/conversationcontrol/c;->b:Lcom/twitter/tweet/action/api/legacy/d;

    iput-object p4, p0, Lcom/twitter/conversationcontrol/c;->c:Lcom/twitter/conversationcontrol/scribe/a;

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/conversationcontrol/c;->d:Lio/reactivex/subjects/e;

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/conversationcontrol/c;->e:Lio/reactivex/subjects/e;

    sget-object p1, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    iput-object p1, p0, Lcom/twitter/conversationcontrol/c;->f:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/conversationcontrol/b;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/conversationcontrol/b;->c:Ljava/util/List;

    iput-object p1, p0, Lcom/twitter/conversationcontrol/c;->f:Ljava/util/List;

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, Lcom/twitter/conversationcontrol/d;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/conversationcontrol/d$a;

    const/4 v1, 0x0

    const-string v2, "conversation_control_picker"

    const-string v3, "by_invitation"

    const-string v4, "subscribers"

    const-string v5, "community"

    const-string v6, "verified"

    const-string v7, "all"

    if-eqz v0, :cond_7

    check-cast p1, Lcom/twitter/conversationcontrol/d$a;

    iget-object v0, p0, Lcom/twitter/conversationcontrol/c;->c:Lcom/twitter/conversationcontrol/scribe/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "oldPolicy"

    iget-object v9, p1, Lcom/twitter/conversationcontrol/d$a;->a:Ljava/lang/String;

    invoke-static {v9, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "newPolicy"

    iget-object v10, p1, Lcom/twitter/conversationcontrol/d$a;->b:Ljava/lang/String;

    invoke-static {v10, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "tweet"

    iget-object v11, p1, Lcom/twitter/conversationcontrol/d$a;->c:Lcom/twitter/model/core/e;

    invoke-static {v11, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/twitter/conversationcontrol/scribe/a;->b:Lcom/twitter/analytics/feature/model/n1;

    if-nez v8, :cond_0

    new-instance v8, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v8}, Lcom/twitter/analytics/feature/model/n1;-><init>()V

    :cond_0
    iget-boolean p1, p1, Lcom/twitter/conversationcontrol/d$a;->d:Z

    if-eqz p1, :cond_1

    const-string p1, "deep_link"

    invoke-virtual {v8, p1}, Lcom/twitter/analytics/model/e;->c(Ljava/lang/String;)V

    :cond_1
    iget-object p1, v8, Lcom/twitter/analytics/model/e;->f:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    const-string v3, "change_conversation_control_to_mentioned"

    goto :goto_1

    :sswitch_1
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    const-string v3, "change_conversation_control_to_subscribers"

    goto :goto_1

    :sswitch_2
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    const-string v3, "change_conversation_control_to_everyone"

    goto :goto_1

    :sswitch_3
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    const-string v3, "change_conversation_control_to_community"

    goto :goto_1

    :sswitch_4
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_0

    :cond_6
    const-string v3, "change_conversation_control_to_verified"

    goto :goto_1

    :goto_0
    const-string v3, ""

    :goto_1
    invoke-static {v8, p1, v2, v3}, Lcom/twitter/analytics/feature/model/m;->y(Lcom/twitter/analytics/feature/model/n1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p1

    new-instance v2, Lcom/twitter/analytics/feature/model/m;

    iget-object v3, v0, Lcom/twitter/conversationcontrol/scribe/a;->d:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v2, v3, p1}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/analytics/common/g;)V

    invoke-virtual {v2, v8}, Lcom/twitter/analytics/model/g;->g(Lcom/twitter/analytics/model/e;)V

    new-instance p1, Lcom/twitter/analytics/feature/model/p1;

    invoke-direct {p1}, Lcom/twitter/analytics/feature/model/p1;-><init>()V

    new-instance v3, Lcom/twitter/analytics/feature/model/p;

    invoke-direct {v3, v9, v10}, Lcom/twitter/analytics/feature/model/p;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, p1, Lcom/twitter/analytics/feature/model/p1;->u1:Lcom/twitter/analytics/feature/model/p;

    invoke-virtual {v2, p1}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    iget-object p1, v0, Lcom/twitter/conversationcontrol/scribe/a;->a:Landroidx/fragment/app/q;

    invoke-static {v2, p1, v11, v1}, Lcom/twitter/analytics/util/g;->b(Lcom/twitter/analytics/feature/model/m;Landroid/content/Context;Lcom/twitter/model/core/e;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/conversationcontrol/scribe/a;->c:Lcom/twitter/util/eventreporter/g;

    invoke-virtual {p1, v2}, Lcom/twitter/util/eventreporter/g;->c(Lcom/twitter/util/eventreporter/e;)V

    goto/16 :goto_7

    :cond_7
    instance-of v0, p1, Lcom/twitter/conversationcontrol/d$b;

    const/4 v8, 0x0

    iget-object v9, p0, Lcom/twitter/conversationcontrol/c;->a:Landroidx/fragment/app/q;

    if-eqz v0, :cond_c

    check-cast p1, Lcom/twitter/conversationcontrol/d$b;

    iget-object p1, p1, Lcom/twitter/conversationcontrol/d$b;->a:Lcom/twitter/model/core/e;

    iget-object v0, p1, Lcom/twitter/model/core/e;->a:Lcom/twitter/model/core/d;

    iget-object v0, v0, Lcom/twitter/model/core/d;->X:Lcom/twitter/model/core/h;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/twitter/model/core/h;->a:Ljava/lang/String;

    if-nez v0, :cond_8

    goto :goto_2

    :cond_8
    move-object v7, v0

    :cond_9
    :goto_2
    new-instance v0, Lcom/twitter/conversationcontrol/bottomsheet/f$a;

    invoke-direct {v0}, Lcom/twitter/conversationcontrol/bottomsheet/f$a;-><init>()V

    const v2, 0x7f1504b2

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/twitter/ui/dialog/a$a;->b:Ljava/lang/String;

    const v2, 0x7f1504a2

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/twitter/ui/dialog/a$a;->a:Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/conversationcontrol/c;->f:Ljava/util/List;

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "getResources(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "list"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v6, v8

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v11, v6, 0x1

    if-ltz v6, :cond_a

    check-cast v10, Lcom/twitter/conversationcontrol/a$b;

    invoke-static {v10, v6, v4, p1}, Lcom/twitter/conversationcontrol/a;->c(Lcom/twitter/conversationcontrol/a$b;ILandroid/content/res/Resources;Lcom/twitter/model/core/e;)Lcom/twitter/conversationcontrol/bottomsheet/c;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v11

    goto :goto_3

    :cond_a
    invoke-static {}, Lkotlin/collections/r;->o()V

    throw v1

    :cond_b
    iget-object p1, v0, Lcom/twitter/conversationcontrol/bottomsheet/f$a;->g:Lcom/twitter/util/collection/a0$a;

    invoke-virtual {p1, v5}, Lcom/twitter/util/collection/a0;->u(Ljava/lang/Iterable;)V

    iget-object p1, p0, Lcom/twitter/conversationcontrol/c;->f:Ljava/util/List;

    invoke-static {v7, p1}, Lcom/twitter/conversationcontrol/a;->a(Ljava/lang/String;Ljava/util/List;)I

    move-result p1

    iput p1, v0, Lcom/twitter/conversationcontrol/bottomsheet/f$a;->h:I

    iput-boolean v8, v0, Lcom/twitter/ui/dialog/a$a;->f:Z

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/twitter/conversationcontrol/bottomsheet/f$a;->j:Z

    invoke-virtual {v9, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/ui/dialog/a$a;->a:Ljava/lang/String;

    new-instance v1, Lcom/twitter/conversationcontrol/bottomsheet/b$b;

    invoke-direct {v1, p1}, Lcom/twitter/conversationcontrol/bottomsheet/b$b;-><init>(I)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/twitter/app/common/dialog/q$a;->B(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object p1

    iput-object p0, p1, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    invoke-virtual {v9}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v0

    const-string v1, "conversation_controls_dialog"

    invoke-virtual {p1, v0, v1}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_c
    instance-of v0, p1, Lcom/twitter/conversationcontrol/d$d;

    iget-object v1, p0, Lcom/twitter/conversationcontrol/c;->b:Lcom/twitter/tweet/action/api/legacy/d;

    if-eqz v0, :cond_18

    check-cast p1, Lcom/twitter/conversationcontrol/d$d;

    new-instance v0, Lcom/twitter/ui/toasts/model/e$a;

    invoke-direct {v0}, Lcom/twitter/ui/toasts/model/e$a;-><init>()V

    iget-object v10, p1, Lcom/twitter/conversationcontrol/d$d;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v11

    sparse-switch v11, :sswitch_data_1

    goto :goto_4

    :sswitch_5
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    goto :goto_4

    :cond_d
    iget-object p1, p1, Lcom/twitter/conversationcontrol/d$d;->b:Lcom/twitter/model/core/e;

    invoke-static {p1}, Lcom/twitter/conversationcontrol/a;->b(Lcom/twitter/model/core/e;)Z

    move-result p1

    if-eqz p1, :cond_e

    const p1, 0x7f1504c0

    goto :goto_5

    :cond_e
    const p1, 0x7f1504c2

    goto :goto_5

    :sswitch_6
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto :goto_4

    :cond_f
    const p1, 0x7f1504c3

    goto :goto_5

    :sswitch_7
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto :goto_4

    :cond_10
    const p1, 0x7f1504bf

    goto :goto_5

    :sswitch_8
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto :goto_4

    :cond_11
    const p1, 0x7f1504c1

    goto :goto_5

    :sswitch_9
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto :goto_4

    :cond_12
    const p1, 0x7f1504c4

    goto :goto_5

    :goto_4
    move p1, v8

    :goto_5
    invoke-virtual {v9, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v9, "getString(...)"

    invoke-static {p1, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Lcom/twitter/ui/text/b0;->a:Lcom/twitter/util/serialization/serializer/d;

    new-instance v9, Lcom/twitter/ui/text/y;

    invoke-direct {v9, p1}, Lcom/twitter/ui/text/y;-><init>(Ljava/lang/String;)V

    iput-object v9, v0, Lcom/twitter/ui/toasts/model/e$a;->a:Lcom/twitter/ui/text/b0;

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_2

    goto :goto_6

    :sswitch_a
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto :goto_6

    :cond_13
    const/16 v8, 0x3b

    goto :goto_6

    :sswitch_b
    invoke-virtual {v10, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto :goto_6

    :cond_14
    const/16 v8, 0x40

    goto :goto_6

    :sswitch_c
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    goto :goto_6

    :cond_15
    const/16 v8, 0x3a

    goto :goto_6

    :sswitch_d
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    goto :goto_6

    :cond_16
    const/16 v8, 0x3c

    goto :goto_6

    :sswitch_e
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    goto :goto_6

    :cond_17
    const/16 v8, 0xd

    :goto_6
    invoke-virtual {v0, v8}, Lcom/twitter/ui/toasts/model/e$a;->u(I)V

    sget-object p1, Lcom/twitter/ui/toasts/h$c$b;->b:Lcom/twitter/ui/toasts/h$c$b;

    iput-object p1, v0, Lcom/twitter/ui/toasts/model/e$a;->e:Lcom/twitter/ui/toasts/h$c;

    invoke-virtual {v0, v2}, Lcom/twitter/ui/toasts/model/e$a;->v(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/toasts/model/e;

    invoke-interface {v1, p1}, Lcom/twitter/tweet/action/api/legacy/d;->a(Lcom/twitter/ui/toasts/model/e;)V

    goto :goto_7

    :cond_18
    instance-of p1, p1, Lcom/twitter/conversationcontrol/d$c;

    if-eqz p1, :cond_19

    const p1, 0x7f1504be

    invoke-interface {v1, p1}, Lcom/twitter/tweet/action/api/legacy/d;->b(I)V

    :cond_19
    :goto_7
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x76dfe138 -> :sswitch_4
        -0x583ad017 -> :sswitch_3
        0x179a1 -> :sswitch_2
        0x322dc10b -> :sswitch_1
        0x793d7481 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x76dfe138 -> :sswitch_9
        -0x583ad017 -> :sswitch_8
        0x179a1 -> :sswitch_7
        0x322dc10b -> :sswitch_6
        0x793d7481 -> :sswitch_5
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x76dfe138 -> :sswitch_e
        -0x583ad017 -> :sswitch_d
        0x179a1 -> :sswitch_c
        0x322dc10b -> :sswitch_b
        0x793d7481 -> :sswitch_a
    .end sparse-switch
.end method

.method public final h()Lio/reactivex/r;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/conversationcontrol/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lio/reactivex/w;

    new-instance v1, Lcom/twitter/android/explore/locations/j;

    const/4 v2, 0x3

    sget-object v3, Lcom/twitter/conversationcontrol/c$b;->f:Lcom/twitter/conversationcontrol/c$b;

    invoke-direct {v1, v3, v2}, Lcom/twitter/android/explore/locations/j;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v2, p0, Lcom/twitter/conversationcontrol/c;->d:Lio/reactivex/subjects/e;

    invoke-virtual {v2, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/business/moduleconfiguration/businessinfo/address/n;

    sget-object v2, Lcom/twitter/conversationcontrol/c$c;->f:Lcom/twitter/conversationcontrol/c$c;

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/n;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v2, p0, Lcom/twitter/conversationcontrol/c;->e:Lio/reactivex/subjects/e;

    invoke-virtual {v2, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v3

    invoke-static {v0}, Lio/reactivex/r;->mergeArray([Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "mergeArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final m2(Landroid/app/Dialog;II)V
    .locals 0
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 p1, 0x1

    if-ne p2, p1, :cond_1

    iget-object p1, p0, Lcom/twitter/conversationcontrol/c;->f:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/conversationcontrol/a$b;

    invoke-virtual {p1}, Lcom/twitter/conversationcontrol/a$b;->a()Ljava/lang/String;

    move-result-object p1

    const-string p2, "all"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lcom/twitter/conversationcontrol/c;->d:Lio/reactivex/subjects/e;

    sget-object p2, Lcom/twitter/util/rx/u;->a:Lcom/twitter/util/rx/u;

    invoke-virtual {p1, p2}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/twitter/conversationcontrol/c;->e:Lio/reactivex/subjects/e;

    invoke-virtual {p2, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
