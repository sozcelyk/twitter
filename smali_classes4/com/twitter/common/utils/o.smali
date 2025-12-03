.class public final Lcom/twitter/common/utils/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/twitter/app/common/base/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/rooms/subsystem/api/dispatchers/a0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/rooms/subsystem/api/repositories/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/common/utils/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/report/subsystem/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/report/subsystem/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/ui/dialog/actionsheet/a$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/network/navigation/uri/x;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/twitter/app/common/inject/k;Landroid/content/res/Resources;Lcom/twitter/rooms/subsystem/api/dispatchers/a0;Lcom/twitter/rooms/subsystem/api/repositories/n;Lcom/twitter/common/utils/p;Lcom/twitter/app/common/y;Lcom/twitter/report/subsystem/c;Lcom/twitter/network/navigation/uri/x;)V
    .locals 3
    .param p1    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/rooms/subsystem/api/dispatchers/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/rooms/subsystem/api/repositories/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/common/utils/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/report/subsystem/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/network/navigation/uri/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "resources"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomLeaveRoomEventDispatcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomReportSpaceRepository"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomToaster"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigator"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reportFlowIdGenerator"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uriNavigator"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/twitter/report/subsystem/b;

    invoke-direct {v0, p1}, Lcom/twitter/report/subsystem/b;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v1, Lcom/twitter/ui/dialog/actionsheet/a$b;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/twitter/ui/dialog/actionsheet/a$b;-><init>(I)V

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcom/twitter/common/utils/o;->a:Lcom/twitter/app/common/base/h;

    .line 5
    iput-object p2, p0, Lcom/twitter/common/utils/o;->b:Landroid/content/res/Resources;

    .line 6
    iput-object p3, p0, Lcom/twitter/common/utils/o;->c:Lcom/twitter/rooms/subsystem/api/dispatchers/a0;

    .line 7
    iput-object p4, p0, Lcom/twitter/common/utils/o;->d:Lcom/twitter/rooms/subsystem/api/repositories/n;

    .line 8
    iput-object p5, p0, Lcom/twitter/common/utils/o;->e:Lcom/twitter/common/utils/p;

    .line 9
    iput-object p6, p0, Lcom/twitter/common/utils/o;->f:Lcom/twitter/app/common/y;

    .line 10
    iput-object p7, p0, Lcom/twitter/common/utils/o;->g:Lcom/twitter/report/subsystem/c;

    .line 11
    iput-object v0, p0, Lcom/twitter/common/utils/o;->h:Lcom/twitter/report/subsystem/b;

    .line 12
    iput-object v1, p0, Lcom/twitter/common/utils/o;->i:Lcom/twitter/ui/dialog/actionsheet/a$b;

    .line 13
    iput-object p8, p0, Lcom/twitter/common/utils/o;->j:Lcom/twitter/network/navigation/uri/x;

    return-void
.end method

.method public static a(Lcom/twitter/common/utils/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZZZLcom/twitter/rooms/subsystem/api/repositories/d;Ljava/lang/Long;Ljava/lang/String;Lcom/twitter/analytics/common/g;I)V
    .locals 33

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    move-object/from16 v1, p2

    :goto_0
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_1

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    move-object/from16 v6, p4

    :goto_1
    and-int/lit8 v5, v0, 0x10

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    move v9, v7

    goto :goto_2

    :cond_2
    move/from16 v9, p5

    :goto_2
    and-int/lit8 v5, v0, 0x20

    if-eqz v5, :cond_3

    const/4 v10, 0x1

    goto :goto_3

    :cond_3
    move/from16 v10, p6

    :goto_3
    and-int/lit8 v5, v0, 0x40

    if-eqz v5, :cond_4

    const/4 v11, 0x1

    goto :goto_4

    :cond_4
    move/from16 v11, p7

    :goto_4
    and-int/lit16 v5, v0, 0x80

    if-eqz v5, :cond_5

    const/4 v12, 0x0

    goto :goto_5

    :cond_5
    move-object/from16 v12, p8

    :goto_5
    and-int/lit16 v5, v0, 0x100

    if-eqz v5, :cond_6

    const/4 v5, 0x0

    goto :goto_6

    :cond_6
    move-object/from16 v5, p9

    :goto_6
    and-int/lit16 v13, v0, 0x200

    if-eqz v13, :cond_7

    const/4 v13, 0x0

    goto :goto_7

    :cond_7
    move-object/from16 v13, p10

    :goto_7
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    goto :goto_8

    :cond_8
    move-object/from16 v0, p11

    :goto_8
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "broadcastId"

    invoke-static {v3, v14}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v1, :cond_c

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v14

    const-string v15, "zazu_surfaces_spaces_enabled"

    invoke-virtual {v14, v15, v7}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v14

    if-eqz v14, :cond_c

    iget-object v4, v2, Lcom/twitter/common/utils/o;->g:Lcom/twitter/report/subsystem/c;

    invoke-virtual {v4}, Lcom/twitter/report/subsystem/c;->a()Ljava/lang/String;

    move-result-object v4

    const-string v12, "generateId(...)"

    invoke-static {v4, v12}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v12

    const-string v13, "zazu_native_report_flow_spaces_enabled"

    invoke-virtual {v12, v13, v7}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v12

    iget-object v13, v2, Lcom/twitter/common/utils/o;->f:Lcom/twitter/app/common/y;

    const-string v14, "reportspace"

    if-eqz v12, :cond_a

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    iget-object v1, v2, Lcom/twitter/common/utils/o;->h:Lcom/twitter/report/subsystem/b;

    iget-object v12, v1, Lcom/twitter/report/subsystem/b;->b:Lcom/twitter/report/subsystem/d;

    invoke-virtual {v12, v7, v8}, Lcom/twitter/report/subsystem/d;->P(J)V

    iget-object v7, v1, Lcom/twitter/report/subsystem/b;->b:Lcom/twitter/report/subsystem/d;

    invoke-virtual {v7, v14}, Lcom/twitter/report/subsystem/d;->R(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Lcom/twitter/report/subsystem/d;->O(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lcom/twitter/report/subsystem/b;->q(Ljava/lang/String;)V

    if-eqz v5, :cond_9

    const/4 v3, 0x1

    goto :goto_9

    :cond_9
    const/4 v3, 0x0

    :goto_9
    new-instance v4, Lcom/twitter/common/utils/m;

    invoke-direct {v4, v5}, Lcom/twitter/common/utils/m;-><init>(Ljava/lang/Long;)V

    invoke-static {v1, v3, v4}, Lcom/twitter/weaver/util/a;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/report/subsystem/b;

    iget-object v3, v1, Lcom/twitter/report/subsystem/b;->b:Lcom/twitter/report/subsystem/d;

    invoke-virtual {v3, v0}, Lcom/twitter/report/subsystem/d;->A(Lcom/twitter/analytics/common/g;)V

    new-instance v0, Lcom/twitter/common/utils/k;

    move-object/from16 p1, v0

    move/from16 p2, v11

    move-object/from16 p3, p0

    move/from16 p4, v9

    move-object/from16 p5, v6

    move/from16 p6, v10

    invoke-direct/range {p1 .. p6}, Lcom/twitter/common/utils/k;-><init>(ZLcom/twitter/common/utils/o;ZLjava/lang/String;Z)V

    sget-object v2, Lcom/twitter/app/common/d0;->Companion:Lcom/twitter/app/common/d0$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/app/common/b0;

    const-class v3, Lcom/twitter/onboarding/ocf/OcfContentViewResult;

    invoke-direct {v2, v3}, Lcom/twitter/app/common/b0;-><init>(Ljava/lang/Class;)V

    invoke-interface {v13, v3, v2}, Lcom/twitter/app/common/y;->c(Ljava/lang/Class;Lcom/twitter/app/common/d0;)Lcom/twitter/app/common/r;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object v4

    invoke-virtual {v4, v3}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object v3

    new-instance v4, Lcom/twitter/common/utils/j;

    sget-object v5, Lcom/twitter/common/utils/n;->f:Lcom/twitter/common/utils/n;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lcom/twitter/common/utils/j;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v3, v4}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v3

    const-string v4, "filter(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/twitter/app/profiles/edit/editprofile/b;

    const/4 v7, 0x1

    invoke-direct {v4, v0, v7}, Lcom/twitter/app/profiles/edit/editprofile/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_a
    const/4 v7, 0x1

    new-instance v2, Lcom/twitter/report/subsystem/d;

    invoke-direct {v2}, Lcom/twitter/report/subsystem/d;-><init>()V

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v2, v8, v9}, Lcom/twitter/report/subsystem/d;->P(J)V

    invoke-virtual {v2, v14}, Lcom/twitter/report/subsystem/d;->R(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/twitter/report/subsystem/d;->O(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/twitter/report/subsystem/d;->M(Ljava/lang/String;)V

    if-eqz v5, :cond_b

    goto :goto_a

    :cond_b
    const/4 v7, 0x0

    :goto_a
    new-instance v1, Lcom/twitter/common/utils/l;

    invoke-direct {v1, v5}, Lcom/twitter/common/utils/l;-><init>(Ljava/lang/Long;)V

    invoke-static {v2, v7, v1}, Lcom/twitter/weaver/util/a;->a(Ljava/lang/Object;ZLkotlin/jvm/functions/l;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/report/subsystem/d;

    invoke-virtual {v1, v0}, Lcom/twitter/report/subsystem/d;->A(Lcom/twitter/analytics/common/g;)V

    invoke-interface {v13, v1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto/16 :goto_10

    :cond_c
    const/4 v7, 0x1

    if-nez v1, :cond_e

    if-eqz v13, :cond_d

    move-object v5, v13

    goto :goto_b

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "userId or periscopeUserId must be not null"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    move-object v5, v1

    :goto_b
    iget-object v13, v2, Lcom/twitter/common/utils/o;->a:Lcom/twitter/app/common/base/h;

    const-string v0, "context"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Landroidx/appcompat/app/g;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const-string v1, "getResources(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Landroidx/core/content/a;->a:Ljava/lang/Object;

    const v1, 0x7f0600c6

    invoke-static {v13, v1}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result v1

    new-instance v8, Lcom/twitter/ui/dialog/actionsheet/b;

    const/16 v16, 0x1

    const v4, 0x7f15143b

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v7, "getString(...)"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x7e8

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x7e8

    move-object/from16 p4, v8

    move/from16 p5, v22

    move/from16 p6, v16

    move-object/from16 p7, v4

    move-object/from16 p8, v23

    move-object/from16 p9, v18

    move-object/from16 p10, v24

    move-object/from16 p11, v25

    move/from16 p12, v26

    invoke-direct/range {p4 .. p12}, Lcom/twitter/ui/dialog/actionsheet/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v4, Lcom/twitter/ui/dialog/actionsheet/b;

    const/16 v16, 0x0

    const/16 v18, 0x2

    const v15, 0x7f15143d

    invoke-virtual {v0, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v25, 0x7e8

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 p4, v4

    move/from16 p5, v16

    move/from16 p6, v18

    move-object/from16 p7, v15

    move-object/from16 p9, v24

    move-object/from16 p10, v29

    move-object/from16 p11, v30

    move/from16 p12, v25

    invoke-direct/range {p4 .. p12}, Lcom/twitter/ui/dialog/actionsheet/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v15, Lcom/twitter/ui/dialog/actionsheet/b;

    const/16 v18, 0x3

    const v14, 0x7f151437

    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v24, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v31, 0x7e8

    const/16 v32, 0x0

    move-object/from16 p4, v15

    move/from16 p6, v18

    move-object/from16 p7, v14

    move-object/from16 p8, v24

    move-object/from16 p9, v25

    move-object/from16 p10, v32

    move/from16 p12, v31

    invoke-direct/range {p4 .. p12}, Lcom/twitter/ui/dialog/actionsheet/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v14, Lcom/twitter/ui/dialog/actionsheet/b;

    const/16 v16, 0x4

    const v3, 0x7f15143c

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 p4, v14

    move/from16 p5, v24

    move/from16 p6, v16

    move-object/from16 p7, v3

    move-object/from16 p8, v25

    move-object/from16 p9, v18

    move-object/from16 p10, v27

    invoke-direct/range {p4 .. p12}, Lcom/twitter/ui/dialog/actionsheet/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v3, Lcom/twitter/ui/dialog/actionsheet/b;

    const/16 v16, 0x0

    const/16 v18, 0x5

    move-object/from16 v24, v13

    const v13, 0x7f151438

    invoke-virtual {v0, v13}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v27, 0x7e8

    move-object/from16 p4, v3

    move/from16 p5, v16

    move/from16 p6, v18

    move-object/from16 p7, v13

    move-object/from16 p8, v28

    move-object/from16 p9, v25

    move-object/from16 p10, v29

    move-object/from16 p11, v26

    move/from16 p12, v27

    invoke-direct/range {p4 .. p12}, Lcom/twitter/ui/dialog/actionsheet/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v13, Lcom/twitter/ui/dialog/actionsheet/b;

    const/16 v16, 0x6

    move-object/from16 v18, v12

    const v12, 0x7f15143a    # 1.9816E38f

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    move-object/from16 p4, v13

    const/16 v23, 0x0

    move/from16 p5, v23

    move/from16 p6, v16

    move-object/from16 p7, v12

    move-object/from16 p8, v17

    move-object/from16 p9, v25

    move-object/from16 p10, v19

    move-object/from16 p11, v20

    move/from16 p12, v21

    invoke-direct/range {p4 .. p12}, Lcom/twitter/ui/dialog/actionsheet/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 p4, v8

    move-object/from16 p5, v4

    move-object/from16 p6, v15

    move-object/from16 p7, v14

    move-object/from16 p8, v3

    move-object/from16 p9, v13

    filled-new-array/range {p4 .. p9}, [Lcom/twitter/ui/dialog/actionsheet/b;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v4

    const-string v8, "netzdg_in_spaces_enabled"

    const/4 v12, 0x0

    invoke-virtual {v4, v8, v12}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_f

    check-cast v3, Ljava/util/Collection;

    new-instance v4, Lcom/twitter/ui/dialog/actionsheet/b;

    const/4 v8, 0x0

    const/4 v13, 0x7

    const v14, 0x7f151439

    invoke-virtual {v0, v14}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x7e8

    move-object/from16 p4, v4

    move/from16 p5, v8

    move/from16 p6, v13

    move-object/from16 p7, v0

    move-object/from16 p8, v7

    move-object/from16 p9, v1

    move-object/from16 p10, v14

    move-object/from16 p11, v15

    move/from16 p12, v16

    invoke-direct/range {p4 .. p12}, Lcom/twitter/ui/dialog/actionsheet/b;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4, v3}, Lkotlin/collections/y;->l0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    move-object v1, v0

    goto :goto_c

    :cond_f
    move-object v1, v3

    :goto_c
    new-instance v0, Lcom/twitter/ui/dialog/actionsheet/h$b;

    invoke-direct {v0}, Lcom/twitter/ui/dialog/actionsheet/h$b;-><init>()V

    iget-object v3, v2, Lcom/twitter/common/utils/o;->b:Landroid/content/res/Resources;

    if-eqz v9, :cond_13

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_10

    goto :goto_d

    :cond_10
    move v7, v12

    goto :goto_e

    :cond_11
    :goto_d
    const/4 v7, 0x1

    :goto_e
    if-eqz v7, :cond_12

    const/4 v4, 0x0

    goto :goto_f

    :cond_12
    const v4, 0x7f151888

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v3, v4, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_f

    :cond_13
    const v4, 0x7f151452

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_f
    iput-object v4, v0, Lcom/twitter/ui/dialog/a$a;->b:Ljava/lang/String;

    const v4, 0x7f151436

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/twitter/ui/dialog/a$a;->a:Ljava/lang/String;

    iget-object v3, v0, Lcom/twitter/ui/dialog/actionsheet/h$b;->g:Lcom/twitter/util/collection/a0$a;

    invoke-virtual {v3, v1}, Lcom/twitter/util/collection/a0;->u(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v2, Lcom/twitter/common/utils/o;->i:Lcom/twitter/ui/dialog/actionsheet/a$b;

    invoke-virtual {v3, v0}, Lcom/twitter/app/common/dialog/q$a;->B(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/twitter/app/common/dialog/f$a;->w()Lcom/twitter/app/common/dialog/BaseDialogFragment;

    move-result-object v12

    new-instance v13, Lcom/twitter/common/utils/i;

    move-object v0, v13

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p3

    move v7, v10

    move v8, v11

    move-object/from16 v10, v18

    invoke-direct/range {v0 .. v10}, Lcom/twitter/common/utils/i;-><init>(Ljava/util/List;Lcom/twitter/common/utils/o;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZLcom/twitter/rooms/subsystem/api/repositories/d;)V

    iput-object v13, v12, Lcom/twitter/app/common/dialog/BaseDialogFragment;->p:Lcom/twitter/app/common/dialog/n;

    invoke-virtual/range {v24 .. v24}, Landroidx/fragment/app/q;->getSupportFragmentManager()Landroidx/fragment/app/d0;

    move-result-object v0

    const-string v1, "TAG_ROOM_ACTION_SHEET"

    invoke-virtual {v12, v0, v1}, Lcom/twitter/app/common/dialog/BaseDialogFragment;->show(Landroidx/fragment/app/d0;Ljava/lang/String;)V

    :goto_10
    return-void
.end method


# virtual methods
.method public final b(ZLjava/lang/String;Z)V
    .locals 3

    const-string v0, ""

    iget-object v1, p0, Lcom/twitter/common/utils/o;->a:Lcom/twitter/app/common/base/h;

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Landroidx/appcompat/app/g;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    if-nez p2, :cond_0

    move-object p2, v0

    :cond_0
    const/4 v2, 0x0

    aput-object p2, v1, v2

    const p2, 0x7f1518bb

    invoke-virtual {p1, p2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Landroidx/appcompat/app/g;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f151804

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance p2, Lcom/twitter/ui/toasts/model/e$a;

    invoke-direct {p2}, Lcom/twitter/ui/toasts/model/e$a;-><init>()V

    invoke-virtual {p2, p1}, Lcom/twitter/ui/toasts/model/e$a;->x(Ljava/lang/String;)V

    const/16 p1, 0x34

    invoke-virtual {p2, p1}, Lcom/twitter/ui/toasts/model/e$a;->u(I)V

    sget-object p1, Lcom/twitter/ui/toasts/h$c$a;->b:Lcom/twitter/ui/toasts/h$c$a;

    iput-object p1, p2, Lcom/twitter/ui/toasts/model/e$a;->e:Lcom/twitter/ui/toasts/h$c;

    invoke-virtual {p2, v0}, Lcom/twitter/ui/toasts/model/e$a;->v(Ljava/lang/String;)V

    if-eqz p3, :cond_2

    new-instance p1, Lcom/plaid/internal/im;

    const/4 p3, 0x2

    invoke-direct {p1, p0, p3}, Lcom/plaid/internal/im;-><init>(Ljava/lang/Object;I)V

    const p3, 0x7f15186a

    invoke-virtual {p2, p3, p1}, Lcom/twitter/ui/toasts/model/e$a;->q(ILandroid/view/View$OnClickListener;)V

    :cond_2
    invoke-virtual {p2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/toasts/model/e;

    iget-object p2, p0, Lcom/twitter/common/utils/o;->e:Lcom/twitter/common/utils/p;

    invoke-virtual {p2, p1}, Lcom/twitter/common/utils/p;->e(Lcom/twitter/ui/toasts/model/e;)V

    return-void
.end method
