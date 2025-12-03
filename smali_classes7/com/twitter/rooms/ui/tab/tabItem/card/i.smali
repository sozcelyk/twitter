.class public final Lcom/twitter/rooms/ui/tab/tabItem/card/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/ui/tab/tabItem/card/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/rooms/ui/tab/tabItem/card/v;",
        "Lcom/twitter/rooms/ui/tab/tabItem/card/f;",
        "Lcom/twitter/rooms/ui/tab/tabItem/card/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/common/utils/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/rooms/ui/tab/tabItem/card/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/common/utils/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroid/widget/FrameLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/rooms/ui/tab/tabItem/card/y1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/rooms/ui/tab/tabItem/card/c1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/jakewharton/rxrelay2/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/jakewharton/rxrelay2/c<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/common/ui/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/common/ui/b<",
            "Lcom/twitter/common/ui/settings/TabCardSettingsView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/common/utils/r;Lcom/twitter/common/utils/o;Lcom/twitter/rooms/ui/tab/tabItem/card/g;Lcom/twitter/common/utils/f;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/common/utils/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/common/utils/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/rooms/ui/tab/tabItem/card/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/common/utils/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spacesCardUtils"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomReportSpaceHelper"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reminderToaster"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/i;->a:Landroid/view/View;

    iput-object p3, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/i;->b:Lcom/twitter/common/utils/o;

    iput-object p4, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/i;->c:Lcom/twitter/rooms/ui/tab/tabItem/card/g;

    iput-object p5, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/i;->d:Lcom/twitter/common/utils/f;

    const p3, 0x7f0b0f43

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    const-string p4, "findViewById(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroid/widget/FrameLayout;

    iput-object p3, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/i;->e:Landroid/widget/FrameLayout;

    new-instance p3, Lcom/twitter/rooms/ui/tab/tabItem/card/y1;

    invoke-direct {p3, p1, p2}, Lcom/twitter/rooms/ui/tab/tabItem/card/y1;-><init>(Landroid/view/View;Lcom/twitter/common/utils/r;)V

    iput-object p3, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/i;->f:Lcom/twitter/rooms/ui/tab/tabItem/card/y1;

    new-instance p3, Lcom/twitter/rooms/ui/tab/tabItem/card/c1;

    invoke-direct {p3, p1, p2}, Lcom/twitter/rooms/ui/tab/tabItem/card/c1;-><init>(Landroid/view/View;Lcom/twitter/common/utils/r;)V

    iput-object p3, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/i;->g:Lcom/twitter/rooms/ui/tab/tabItem/card/c1;

    new-instance p2, Lcom/jakewharton/rxrelay2/c;

    invoke-direct {p2}, Lcom/jakewharton/rxrelay2/c;-><init>()V

    iput-object p2, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/i;->h:Lcom/jakewharton/rxrelay2/c;

    sget-object p3, Lcom/twitter/common/ui/b;->Companion:Lcom/twitter/common/ui/b$a;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p4, "getContext(...)"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lcom/twitter/common/ui/b$a;->c(Landroid/content/Context;Lcom/jakewharton/rxrelay2/c;)Lcom/twitter/common/ui/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/i;->i:Lcom/twitter/common/ui/b;

    sget p1, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const/4 p2, 0x0

    const-string p3, "android_audio_spaces_tab_mini_scheduled_space_ui"

    invoke-virtual {p1, p3, p2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/i;->j:Z

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 8

    check-cast p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/i;->j:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    iget-boolean v3, p1, Lcom/twitter/rooms/ui/tab/tabItem/card/v;->w:Z

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    move v4, v1

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    iget-object v5, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/i;->f:Lcom/twitter/rooms/ui/tab/tabItem/card/y1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x8

    if-eqz v4, :cond_1

    move v4, v2

    goto :goto_1

    :cond_1
    move v4, v6

    :goto_1
    iget-object v7, v5, Lcom/twitter/rooms/ui/tab/tabItem/card/y1;->m:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_3

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move v4, v2

    goto :goto_3

    :cond_3
    :goto_2
    move v4, v1

    :goto_3
    iget-object v7, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/i;->g:Lcom/twitter/rooms/ui/tab/tabItem/card/c1;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_4

    move v6, v2

    :cond_4
    iget-object v4, v7, Lcom/twitter/rooms/ui/tab/tabItem/card/c1;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_5

    if-eqz v0, :cond_5

    move v2, v1

    :cond_5
    if-ne v2, v1, :cond_6

    iget-object v0, v5, Lcom/twitter/rooms/ui/tab/tabItem/card/y1;->p:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    iget-object v0, v7, Lcom/twitter/rooms/ui/tab/tabItem/card/c1;->v:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    :goto_4
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/rooms/ui/tab/tabItem/card/e;

    const-string v2, "effect"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/rooms/ui/tab/tabItem/card/e$f;->a:Lcom/twitter/rooms/ui/tab/tabItem/card/e$f;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/i;->i:Lcom/twitter/common/ui/b;

    if-eqz v2, :cond_0

    iget-object v1, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/i;->g:Lcom/twitter/rooms/ui/tab/tabItem/card/c1;

    iget-object v1, v1, Lcom/twitter/rooms/ui/tab/tabItem/card/c1;->u:Landroid/widget/ImageView;

    new-instance v2, Lcom/twitter/rooms/ui/tab/tabItem/card/j;

    invoke-direct {v2, v0, v1}, Lcom/twitter/rooms/ui/tab/tabItem/card/j;-><init>(Lcom/twitter/rooms/ui/tab/tabItem/card/i;Landroid/widget/ImageView;)V

    iget-object v4, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/i;->a:Landroid/view/View;

    invoke-virtual {v3, v1, v4, v2}, Lcom/twitter/common/ui/b;->b(Landroid/view/View;Landroid/view/View;Lkotlin/jvm/functions/p;)V

    goto/16 :goto_1

    :cond_0
    sget-object v2, Lcom/twitter/rooms/ui/tab/tabItem/card/e$d;->a:Lcom/twitter/rooms/ui/tab/tabItem/card/e$d;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v3}, Lcom/twitter/common/ui/b;->a()V

    goto/16 :goto_1

    :cond_1
    instance-of v2, v1, Lcom/twitter/rooms/ui/tab/tabItem/card/e$g;

    if-eqz v2, :cond_2

    iget-object v4, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/i;->b:Lcom/twitter/common/utils/o;

    check-cast v1, Lcom/twitter/rooms/ui/tab/tabItem/card/e$g;

    iget-object v5, v1, Lcom/twitter/rooms/ui/tab/tabItem/card/e$g;->b:Ljava/lang/String;

    iget-object v6, v1, Lcom/twitter/rooms/ui/tab/tabItem/card/e$g;->a:Ljava/lang/String;

    iget-wide v7, v1, Lcom/twitter/rooms/ui/tab/tabItem/card/e$g;->c:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    iget-object v12, v1, Lcom/twitter/rooms/ui/tab/tabItem/card/e$g;->d:Lcom/twitter/rooms/subsystem/api/repositories/d;

    sget-object v1, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    sget-object v2, Lcom/twitter/analytics/common/d;->Companion:Lcom/twitter/analytics/common/d$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "audiospace"

    const-string v11, "tab"

    const-string v13, ""

    const-string v14, "audiospace_card"

    invoke-static {v2, v11, v13, v14}, Lcom/twitter/analytics/common/d$a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/e;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v13}, Lcom/twitter/analytics/common/g$a;->c(Lcom/twitter/analytics/common/d;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object v15

    const/16 v16, 0x358

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v4 .. v16}, Lcom/twitter/common/utils/o;->a(Lcom/twitter/common/utils/o;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;ZZZLcom/twitter/rooms/subsystem/api/repositories/d;Ljava/lang/Long;Ljava/lang/String;Lcom/twitter/analytics/common/g;I)V

    invoke-virtual {v3}, Lcom/twitter/common/ui/b;->a()V

    goto/16 :goto_1

    :cond_2
    instance-of v2, v1, Lcom/twitter/rooms/ui/tab/tabItem/card/e$a;

    if-eqz v2, :cond_3

    sget-object v1, Lcom/twitter/ui/toasts/manager/e;->Companion:Lcom/twitter/ui/toasts/manager/e$a;

    new-instance v8, Lcom/twitter/ui/toasts/model/e;

    const v3, 0x7f15181c

    sget-object v4, Lcom/twitter/ui/toasts/h$c$a;->b:Lcom/twitter/ui/toasts/h$c$a;

    const-string v5, ""

    const/16 v2, 0x34

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v7, 0x70

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/twitter/ui/toasts/model/e;-><init>(ILcom/twitter/ui/toasts/h$c;Ljava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lcom/twitter/ui/toasts/manager/e$a;->b(Lcom/twitter/ui/toasts/model/e;)Lcom/twitter/ui/toasts/j;

    goto/16 :goto_1

    :cond_3
    sget-object v2, Lcom/twitter/rooms/ui/tab/tabItem/card/e$b;->a:Lcom/twitter/rooms/ui/tab/tabItem/card/e$b;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/i;->d:Lcom/twitter/common/utils/f;

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Lcom/twitter/common/utils/f;->a()V

    goto :goto_1

    :cond_4
    instance-of v2, v1, Lcom/twitter/rooms/ui/tab/tabItem/card/e$c;

    if-eqz v2, :cond_6

    check-cast v1, Lcom/twitter/rooms/ui/tab/tabItem/card/e$c;

    iget-object v2, v1, Lcom/twitter/rooms/ui/tab/tabItem/card/e$c;->c:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/core/entity/w;

    iget-object v5, v5, Lcom/twitter/model/core/entity/w;->e:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget-object v2, v1, Lcom/twitter/rooms/ui/tab/tabItem/card/e$c;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/twitter/rooms/ui/tab/tabItem/card/e$c;->b:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v4}, Lcom/twitter/common/utils/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_6
    instance-of v2, v1, Lcom/twitter/rooms/ui/tab/tabItem/card/e$e;

    if-eqz v2, :cond_7

    check-cast v1, Lcom/twitter/rooms/ui/tab/tabItem/card/e$e;

    iget-object v2, v0, Lcom/twitter/rooms/ui/tab/tabItem/card/i;->c:Lcom/twitter/rooms/ui/tab/tabItem/card/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "user"

    iget-object v1, v1, Lcom/twitter/rooms/ui/tab/tabItem/card/e$e;->a:Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/twitter/rooms/ui/tab/tabItem/card/g;->a:Landroidx/fragment/app/d0;

    const-string v4, "TAG_ROOM_PROFILE_SHEET_FRAGMENT"

    invoke-virtual {v3, v4}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-nez v3, :cond_7

    new-instance v3, Lcom/twitter/rooms/subsystem/api/dispatchers/g$j;

    invoke-direct {v3, v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/g$j;-><init>(Lcom/twitter/rooms/model/helpers/RoomUserItem;)V

    iget-object v1, v2, Lcom/twitter/rooms/ui/tab/tabItem/card/g;->b:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    invoke-virtual {v1, v3}, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/g;)V

    new-instance v1, Lcom/twitter/rooms/subsystem/api/args/RoomUtilsFragmentSheetArgs;

    invoke-direct {v1, v4}, Lcom/twitter/rooms/subsystem/api/args/RoomUtilsFragmentSheetArgs;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/twitter/ui/components/dialog/j$a;->a:Lcom/twitter/ui/components/dialog/j$a;

    iget-object v2, v2, Lcom/twitter/rooms/ui/tab/tabItem/card/g;->c:Lcom/twitter/ui/components/dialog/h;

    invoke-virtual {v2, v1, v3}, Lcom/twitter/ui/components/dialog/h;->d(Lcom/twitter/ui/components/dialog/a;Lcom/twitter/ui/components/dialog/j;)Lio/reactivex/subjects/h;

    :cond_7
    :goto_1
    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/rooms/ui/tab/tabItem/card/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x5

    new-array v0, v0, [Lio/reactivex/w;

    iget-object v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/i;->e:Landroid/widget/FrameLayout;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/explore/immersive/ui/overlay/j;

    sget-object v3, Lcom/twitter/rooms/ui/tab/tabItem/card/i$b;->f:Lcom/twitter/rooms/ui/tab/tabItem/card/i$b;

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/twitter/explore/immersive/ui/overlay/j;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/i;->g:Lcom/twitter/rooms/ui/tab/tabItem/card/c1;

    iget-object v1, v1, Lcom/twitter/rooms/ui/tab/tabItem/card/c1;->u:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/rooms/cards/view/clips/f0;

    sget-object v3, Lcom/twitter/rooms/ui/tab/tabItem/card/i$c;->f:Lcom/twitter/rooms/ui/tab/tabItem/card/i$c;

    const/4 v5, 0x1

    invoke-direct {v2, v3, v5}, Lcom/twitter/rooms/cards/view/clips/f0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v5

    iget-object v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/i;->i:Lcom/twitter/common/ui/b;

    iget-object v1, v1, Lcom/twitter/common/ui/b;->b:Lcom/twitter/common/ui/f;

    check-cast v1, Lcom/twitter/common/ui/settings/TabCardSettingsView;

    iget-object v1, v1, Lcom/twitter/common/ui/f;->c:Lio/reactivex/subjects/e;

    new-instance v2, Lcom/twitter/android/av/video/closedcaptions/h;

    sget-object v3, Lcom/twitter/rooms/ui/tab/tabItem/card/i$d;->f:Lcom/twitter/rooms/ui/tab/tabItem/card/i$d;

    const/4 v5, 0x3

    invoke-direct {v2, v3, v5}, Lcom/twitter/android/av/video/closedcaptions/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v4

    new-instance v1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/p;

    sget-object v2, Lcom/twitter/rooms/ui/tab/tabItem/card/i$e;->f:Lcom/twitter/rooms/ui/tab/tabItem/card/i$e;

    invoke-direct {v1, v2, v4}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/p;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/i;->h:Lcom/jakewharton/rxrelay2/c;

    invoke-virtual {v2, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v5

    iget-object v1, p0, Lcom/twitter/rooms/ui/tab/tabItem/card/i;->f:Lcom/twitter/rooms/ui/tab/tabItem/card/y1;

    iget-object v2, v1, Lcom/twitter/rooms/ui/tab/tabItem/card/y1;->o:Landroid/view/View;

    invoke-static {v2}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v2

    iget-object v3, v1, Lcom/twitter/rooms/ui/tab/tabItem/card/y1;->n:Landroid/widget/ImageView;

    invoke-static {v3}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v3

    invoke-virtual {v2, v3}, Lio/reactivex/r;->mergeWith(Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v2

    new-instance v3, Lcom/twitter/android/hydra/invite/j;

    sget-object v5, Lcom/twitter/rooms/ui/tab/tabItem/card/d1;->f:Lcom/twitter/rooms/ui/tab/tabItem/card/d1;

    invoke-direct {v3, v5, v4}, Lcom/twitter/android/hydra/invite/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    iget-object v1, v1, Lcom/twitter/rooms/ui/tab/tabItem/card/y1;->g:Lcom/twitter/media/ui/image/UserImageView;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v3, Lcom/twitter/android/hydra/invite/k;

    const/4 v4, 0x7

    sget-object v5, Lcom/twitter/rooms/ui/tab/tabItem/card/e1;->f:Lcom/twitter/rooms/ui/tab/tabItem/card/e1;

    invoke-direct {v3, v5, v4}, Lcom/twitter/android/hydra/invite/k;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    invoke-static {v2, v1}, Lio/reactivex/r;->merge(Lio/reactivex/w;Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v1

    const-string v2, "merge(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x4

    aput-object v1, v0, v2

    invoke-static {v0}, Lio/reactivex/r;->mergeArray([Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "mergeArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
