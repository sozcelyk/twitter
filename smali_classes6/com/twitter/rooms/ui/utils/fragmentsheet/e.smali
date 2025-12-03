.class public final Lcom/twitter/rooms/ui/utils/fragmentsheet/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/ui/utils/fragmentsheet/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/rooms/ui/utils/fragmentsheet/m;",
        "Lcom/twitter/rooms/ui/utils/fragmentsheet/c;",
        "Lcom/twitter/rooms/ui/utils/fragmentsheet/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Landroidx/fragment/app/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/app/common/fragment/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/rooms/subsystem/api/dispatchers/o1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/app/common/dialog/o;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/ui/components/dialog/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/rooms/ui/utils/fragmentsheet/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public j:Z

.field public final k:Lio/reactivex/subjects/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/f<",
            "Lcom/twitter/rooms/subsystem/api/models/RoomViewType;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/rooms/ui/utils/fragmentsheet/m;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/app/common/inject/k;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/d0;Lcom/twitter/app/common/fragment/a;Lcom/twitter/rooms/subsystem/api/dispatchers/o1;Lcom/twitter/app/common/dialog/o;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/app/common/navigation/a;Lcom/twitter/ui/components/dialog/h;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p4    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/common/fragment/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/rooms/subsystem/api/dispatchers/o1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/app/common/dialog/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/rooms/subsystem/api/dispatchers/k1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/app/common/navigation/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/ui/components/dialog/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string p2, "rootView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "fragmentProvider"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "spaceViewDispatcher"

    invoke-static {p6, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "dialogNavigationDelegate"

    invoke-static {p7, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "utilsViewEventDispatcher"

    invoke-static {p8, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "navigator"

    invoke-static {p9, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "dialogOpener"

    invoke-static {p10, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet/e;->a:Landroid/view/View;

    iput-object p3, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet/e;->b:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet/e;->c:Landroidx/fragment/app/d0;

    iput-object p5, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet/e;->d:Lcom/twitter/app/common/fragment/a;

    iput-object p6, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet/e;->e:Lcom/twitter/rooms/subsystem/api/dispatchers/o1;

    iput-object p7, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet/e;->f:Lcom/twitter/app/common/dialog/o;

    iput-object p8, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet/e;->g:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iput-object p10, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet/e;->h:Lcom/twitter/ui/components/dialog/h;

    new-instance p2, Lio/reactivex/subjects/e;

    invoke-direct {p2}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet/e;->i:Lio/reactivex/subjects/e;

    invoke-static {}, Lio/reactivex/subjects/f;->e()Lio/reactivex/subjects/f;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet/e;->k:Lio/reactivex/subjects/f;

    new-instance p2, Lcom/twitter/rooms/ui/utils/fragmentsheet/d;

    invoke-direct {p2, p0}, Lcom/twitter/rooms/ui/utils/fragmentsheet/d;-><init>(Lcom/twitter/rooms/ui/utils/fragmentsheet/e;)V

    invoke-virtual {p9, p2}, Lcom/twitter/app/common/navigation/a;->a(Lcom/twitter/app/common/navigation/a$a;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type android.view.View"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    const p2, 0x7f0b04c4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/FrameLayout;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G(I)V

    :cond_0
    new-instance p1, Lcom/twitter/rooms/ui/utils/fragmentsheet/j;

    invoke-direct {p1, p0}, Lcom/twitter/rooms/ui/utils/fragmentsheet/j;-><init>(Lcom/twitter/rooms/ui/utils/fragmentsheet/e;)V

    invoke-static {p1}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet/e;->l:Lcom/twitter/diff/b;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/rooms/ui/utils/fragmentsheet/m;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet/e;->l:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, Lcom/twitter/rooms/ui/utils/fragmentsheet/b;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet/b$a;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/twitter/rooms/ui/utils/fragmentsheet/e;->c()V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet/b$b;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/twitter/rooms/ui/utils/fragmentsheet/b$b;

    new-instance v12, Lcom/twitter/rooms/subsystem/api/dispatchers/g$i;

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/fragmentsheet/b$b;->a:Lcom/twitter/rooms/subsystem/api/dispatchers/h;

    iget-object v1, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/h;->a:Lcom/twitter/rooms/model/helpers/k;

    iget-object v2, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/h;->b:Ljava/lang/String;

    iget-object v3, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/h;->c:Lcom/twitter/rooms/model/helpers/PostSurveyAdmin;

    iget-boolean v4, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/h;->d:Z

    iget-object v5, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/h;->e:Ljava/lang/String;

    iget-object v6, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/h;->f:Ljava/lang/Long;

    iget-boolean v7, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/h;->g:Z

    iget-object v8, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/h;->h:Ljava/util/Set;

    iget-boolean v9, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/h;->i:Z

    iget-object v11, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/h;->j:Ltv/periscope/model/NarrowcastSpaceType;

    iget-boolean v10, p1, Lcom/twitter/rooms/subsystem/api/dispatchers/h;->k:Z

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lcom/twitter/rooms/subsystem/api/dispatchers/g$i;-><init>(Lcom/twitter/rooms/model/helpers/k;Ljava/lang/String;Lcom/twitter/rooms/model/helpers/PostSurveyAdmin;ZLjava/lang/String;Ljava/lang/Long;ZLjava/util/Set;ZZLtv/periscope/model/NarrowcastSpaceType;)V

    iget-object p1, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet/e;->g:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    invoke-virtual {p1, v12}, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/g;)V

    new-instance p1, Lcom/twitter/rooms/subsystem/api/args/RoomUtilsFragmentSheetArgs;

    const-string v0, "TAG_POST_SURVEY_SHEET_FRAGMENT"

    invoke-direct {p1, v0}, Lcom/twitter/rooms/subsystem/api/args/RoomUtilsFragmentSheetArgs;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/ui/components/dialog/j$a;->a:Lcom/twitter/ui/components/dialog/j$a;

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet/e;->h:Lcom/twitter/ui/components/dialog/h;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/ui/components/dialog/h;->d(Lcom/twitter/ui/components/dialog/a;Lcom/twitter/ui/components/dialog/j;)Lio/reactivex/subjects/h;

    invoke-virtual {p0}, Lcom/twitter/rooms/ui/utils/fragmentsheet/e;->c()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet/e;->f:Lcom/twitter/app/common/dialog/o;

    invoke-interface {v0}, Lcom/twitter/app/common/dialog/o;->J0()V

    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/rooms/ui/utils/fragmentsheet/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/fragmentsheet/e;->i:Lio/reactivex/subjects/e;

    return-object v0
.end method
