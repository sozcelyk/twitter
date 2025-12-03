.class public final Lcom/twitter/rooms/nux/p;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/nux/p$a;,
        Lcom/twitter/rooms/nux/p$b;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/rooms/nux/p$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/rooms/nux/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/common/base/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/onboarding/gating/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/twitter/rooms/nux/w;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/nux/p$a;

    invoke-direct {v0}, Lcom/twitter/rooms/nux/p$a;-><init>()V

    sput-object v0, Lcom/twitter/rooms/nux/p;->Companion:Lcom/twitter/rooms/nux/p$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/rooms/nux/n;Lcom/twitter/app/common/inject/k;Lcom/twitter/onboarding/gating/a;)V
    .locals 1
    .param p1    # Lcom/twitter/rooms/nux/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/onboarding/gating/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "roomNuxStateManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "softUserConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/nux/p;->a:Lcom/twitter/rooms/nux/n;

    iput-object p2, p0, Lcom/twitter/rooms/nux/p;->b:Lcom/twitter/app/common/base/h;

    iput-object p3, p0, Lcom/twitter/rooms/nux/p;->c:Lcom/twitter/onboarding/gating/a;

    sget-object p1, Lcom/twitter/rooms/nux/w;->FabStartYourSpace:Lcom/twitter/rooms/nux/w;

    filled-new-array {p1}, [Lcom/twitter/rooms/nux/w;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/p0;->b([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/rooms/nux/p;->d:Ljava/util/HashSet;

    return-void
.end method

.method public static b(Lcom/twitter/rooms/nux/p;Lcom/twitter/rooms/nux/w;Lcom/twitter/rooms/nux/p$b;Landroid/view/View;ILcom/twitter/ui/widget/Tooltip$a;II)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_0

    const/4 v4, -0x1

    goto :goto_0

    :cond_0
    move/from16 v4, p4

    :goto_0
    and-int/lit8 v5, p7, 0x20

    if-eqz v5, :cond_1

    sget-object v5, Lcom/twitter/ui/widget/Tooltip$a;->POINTING_DOWN:Lcom/twitter/ui/widget/Tooltip$a;

    goto :goto_1

    :cond_1
    move-object/from16 v5, p5

    :goto_1
    and-int/lit8 v6, p7, 0x40

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    move/from16 v6, p6

    :goto_2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "tooltipName"

    invoke-static {v1, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "view"

    invoke-static {v3, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "arrowDirection"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v0, Lcom/twitter/rooms/nux/p;->c:Lcom/twitter/onboarding/gating/a;

    invoke-interface {v8}, Lcom/twitter/onboarding/gating/a;->v()Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v8, v0, Lcom/twitter/rooms/nux/p;->d:Ljava/util/HashSet;

    invoke-virtual {v8, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    goto/16 :goto_10

    :cond_3
    iget-object v8, v0, Lcom/twitter/rooms/nux/p;->a:Lcom/twitter/rooms/nux/n;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v9, v8, Lcom/twitter/rooms/nux/n;->a:Ljava/util/LinkedHashSet;

    invoke-interface {v9, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    iget-object v8, v8, Lcom/twitter/rooms/nux/n;->b:Ljava/util/ArrayList;

    const-string v11, "android_audio_room_nux_tooltips_ignore_fatigue"

    const-string v12, "userIdentifier"

    if-eqz v10, :cond_4

    const/4 v10, 0x1

    goto/16 :goto_b

    :cond_4
    instance-of v10, v8, Ljava/util/Collection;

    if-eqz v10, :cond_5

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_5

    goto/16 :goto_9

    :cond_5
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/twitter/rooms/nux/u;

    iget-object v13, v13, Lcom/twitter/rooms/nux/u;->b:Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    instance-of v14, v13, Ljava/util/Collection;

    if-eqz v14, :cond_6

    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_6

    goto :goto_7

    :cond_6
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/twitter/rooms/nux/v;

    iget-object v15, v14, Lcom/twitter/rooms/nux/v;->b:Lcom/twitter/rooms/nux/w;

    if-ne v15, v1, :cond_9

    sget v15, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    iget-object v15, v14, Lcom/twitter/rooms/nux/v;->a:Lcom/twitter/util/user/UserIdentifier;

    move-object/from16 p4, v10

    const-string v10, "android_audio_room_nux_tooltips"

    invoke-static {v15, v12, v15, v10, v7}, Landroidx/media3/container/d;->h(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_7

    const/4 v10, 0x1

    goto :goto_5

    :cond_7
    invoke-static {v15}, Lcom/twitter/util/config/n;->a(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/util/config/w;

    move-result-object v10

    invoke-virtual {v10, v11, v7}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v10

    if-eqz v10, :cond_8

    iget-boolean v10, v14, Lcom/twitter/rooms/nux/v;->c:Z

    goto :goto_5

    :cond_8
    iget-object v10, v14, Lcom/twitter/rooms/nux/v;->d:Lcom/twitter/util/j;

    invoke-virtual {v10}, Lcom/twitter/util/j;->b()Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    :goto_5
    if-eqz v10, :cond_a

    const/4 v10, 0x1

    goto :goto_6

    :cond_9
    move-object/from16 p4, v10

    :cond_a
    move v10, v7

    :goto_6
    if-eqz v10, :cond_b

    const/4 v10, 0x1

    goto :goto_8

    :cond_b
    move-object/from16 v10, p4

    goto :goto_4

    :cond_c
    :goto_7
    move-object/from16 p4, v10

    move v10, v7

    :goto_8
    if-eqz v10, :cond_d

    const/4 v10, 0x1

    goto :goto_a

    :cond_d
    move-object/from16 v10, p4

    goto :goto_3

    :cond_e
    :goto_9
    move v10, v7

    :goto_a
    if-eqz v10, :cond_f

    invoke-interface {v9, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_f
    :goto_b
    if-eqz v10, :cond_10

    goto/16 :goto_10

    :cond_10
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    sget-object v3, Lcom/twitter/ui/widget/Tooltip;->Companion:Lcom/twitter/ui/widget/Tooltip$c;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcom/twitter/rooms/nux/p;->b:Lcom/twitter/app/common/base/h;

    invoke-static {v3, v10}, Lcom/twitter/ui/widget/Tooltip$c;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/twitter/ui/widget/Tooltip$b;

    move-result-object v10

    const v13, 0x7f160483

    iput v13, v10, Lcom/twitter/ui/widget/Tooltip$b;->d:I

    iput v6, v10, Lcom/twitter/ui/widget/Tooltip$b;->i:I

    new-instance v6, Lcom/twitter/rooms/nux/o;

    invoke-direct {v6, v0, v1}, Lcom/twitter/rooms/nux/o;-><init>(Lcom/twitter/rooms/nux/p;Lcom/twitter/rooms/nux/w;)V

    iput-object v6, v10, Lcom/twitter/ui/widget/Tooltip$b;->e:Lcom/twitter/ui/widget/Tooltip$d;

    iput-object v5, v10, Lcom/twitter/ui/widget/Tooltip$b;->c:Lcom/twitter/ui/widget/Tooltip$a;

    iget-object v0, v2, Lcom/twitter/rooms/nux/p$b;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_11

    const-string v2, "text"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/twitter/ui/widget/Tooltip$b;->f:Ljava/lang/CharSequence;

    const/4 v0, -0x1

    goto :goto_c

    :cond_11
    iget v0, v2, Lcom/twitter/rooms/nux/p$b;->b:I

    const/4 v2, -0x1

    if-eq v0, v2, :cond_12

    invoke-virtual {v10, v0}, Lcom/twitter/ui/widget/Tooltip$b;->b(I)V

    :cond_12
    move v0, v2

    :goto_c
    if-eq v4, v0, :cond_13

    iput v4, v10, Lcom/twitter/ui/widget/Tooltip$b;->g:I

    :cond_13
    invoke-interface {v9, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/rooms/nux/u;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lcom/twitter/rooms/nux/u;->b:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/twitter/rooms/nux/v;

    iget-object v5, v5, Lcom/twitter/rooms/nux/v;->b:Lcom/twitter/rooms/nux/w;

    if-ne v5, v1, :cond_15

    const/4 v5, 0x1

    goto :goto_e

    :cond_15
    move v5, v7

    :goto_e
    if-eqz v5, :cond_14

    goto :goto_f

    :cond_16
    const/4 v4, 0x0

    :goto_f
    check-cast v4, Lcom/twitter/rooms/nux/v;

    if-nez v4, :cond_17

    goto :goto_d

    :cond_17
    const/4 v2, 0x1

    iput-boolean v2, v4, Lcom/twitter/rooms/nux/v;->c:Z

    sget v2, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    iget-object v2, v4, Lcom/twitter/rooms/nux/v;->a:Lcom/twitter/util/user/UserIdentifier;

    invoke-static {v2, v12, v2, v11, v7}, Landroidx/media3/container/d;->h(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_18

    goto :goto_d

    :cond_18
    iget-object v2, v4, Lcom/twitter/rooms/nux/v;->d:Lcom/twitter/util/j;

    invoke-virtual {v2}, Lcom/twitter/util/j;->a()V

    goto :goto_d

    :cond_19
    invoke-virtual {v3}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v0

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v10, v0, v1, v2}, Lcom/twitter/ui/widget/Tooltip$b;->d(Landroidx/fragment/app/d0;Ljava/lang/String;Z)Lcom/twitter/ui/widget/Tooltip;

    move-result-object v0

    new-instance v1, Lcom/twitter/rooms/manager/k;

    invoke-direct {v1, v0, v2}, Lcom/twitter/rooms/manager/k;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x1388

    invoke-static {v2, v3, v1}, Lcom/twitter/util/async/c;->h(JLio/reactivex/functions/a;)Lio/reactivex/internal/observers/n;

    :goto_10
    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/rooms/nux/w;)Lio/reactivex/b;
    .locals 7
    .param p1    # Lcom/twitter/rooms/nux/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/nux/p;->a:Lcom/twitter/rooms/nux/n;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/twitter/rooms/nux/n;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/twitter/rooms/nux/u;

    iget-object v3, v3, Lcom/twitter/rooms/nux/u;->b:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    instance-of v4, v3, Ljava/util/Collection;

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/rooms/nux/v;

    iget-object v4, v4, Lcom/twitter/rooms/nux/v;->b:Lcom/twitter/rooms/nux/w;

    const/4 v6, 0x1

    if-ne v4, p1, :cond_3

    move v4, v6

    goto :goto_0

    :cond_3
    move v4, v5

    :goto_0
    if-eqz v4, :cond_2

    move v5, v6

    :cond_4
    :goto_1
    if-eqz v5, :cond_0

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_2
    check-cast v1, Lcom/twitter/rooms/nux/u;

    if-eqz v1, :cond_6

    iget-object v0, v1, Lcom/twitter/rooms/nux/u;->c:Lio/reactivex/subjects/b;

    invoke-virtual {v0}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v0

    const-string v1, "distinctUntilChanged(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/rooms/nux/p$c;

    invoke-direct {v1, p1}, Lcom/twitter/rooms/nux/p$c;-><init>(Lcom/twitter/rooms/nux/w;)V

    new-instance p1, Lcom/twitter/app/common/c;

    const/4 v3, 0x2

    invoke-direct {p1, v1, v3}, Lcom/twitter/app/common/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v0, p1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lio/reactivex/r;->firstElement()Lio/reactivex/l;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v2, Lio/reactivex/internal/operators/maybe/p;

    invoke-direct {v2, p1}, Lio/reactivex/internal/operators/maybe/p;-><init>(Lio/reactivex/l;)V

    :cond_6
    if-nez v2, :cond_7

    sget-object v2, Lio/reactivex/internal/operators/completable/m;->a:Lio/reactivex/internal/operators/completable/m;

    const-string p1, "never(...)"

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    return-object v2
.end method
