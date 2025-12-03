.class public final Lcom/twitter/app/safety/mutedkeywords/list/p;
.super Lcom/twitter/app/legacy/o;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/safety/mutedkeywords/list/t;


# static fields
.field public static final synthetic x1:I


# instance fields
.field public final H:Lcom/twitter/app/safety/mutedkeywords/list/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L:Lcom/twitter/app/safety/mutedkeywords/list/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final M:Landroidx/fragment/app/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Q:Lcom/twitter/app/safety/mutedkeywords/list/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final X:Lcom/twitter/ui/toasts/manager/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Y:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/navigation/safety/MuteKeywordComposerContentViewArgs;",
            "Lcom/twitter/navigation/safety/MutedKeywordResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Z:Lcom/twitter/app/common/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/s;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/app/safety/mutedkeywords/list/s;Landroidx/fragment/app/d0;Lcom/twitter/app/safety/mutedkeywords/list/k;Lcom/twitter/app/safety/mutedkeywords/list/a;Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/search/provider/g;)V
    .locals 21
    .param p1    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/repository/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/app/common/activity/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/app/common/util/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/account/login/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/util/rx/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p12    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p13    # Lcom/twitter/app/legacy/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p14    # Ldagger/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p15    # Lcom/twitter/util/geo/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p16    # Lcom/twitter/search/typeahead/suggestion/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p17    # Lcom/twitter/media/av/player/v0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p18    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p19    # Lcom/twitter/app/common/inject/view/v;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p20    # Lcom/twitter/app/safety/mutedkeywords/list/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p21    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p22    # Lcom/twitter/app/safety/mutedkeywords/list/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p23    # Lcom/twitter/app/safety/mutedkeywords/list/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p24    # Lcom/twitter/ui/toasts/manager/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p25    # Lcom/twitter/network/navigation/uri/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p26    # Lcom/twitter/search/provider/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object/from16 v15, p0

    move-object/from16 v14, p7

    move-object/from16 v13, p20

    move-object/from16 v12, p22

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

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    move-object/from16 v15, p15

    move-object/from16 v16, p16

    move-object/from16 v17, p17

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p26

    invoke-direct/range {v0 .. v20}, Lcom/twitter/app/legacy/o;-><init>(Landroid/content/Intent;Lcom/twitter/app/common/f0;Landroid/content/res/Resources;Lcom/twitter/repository/l;Ldagger/a;Lcom/twitter/app/common/activity/b;Landroidx/fragment/app/q;Lcom/twitter/app/common/util/c0;Lcom/twitter/account/login/b;Landroid/view/LayoutInflater;Lcom/twitter/util/rx/q;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/legacy/q;Ldagger/a;Lcom/twitter/util/geo/b;Lcom/twitter/search/typeahead/suggestion/k;Lcom/twitter/media/av/player/v0;Lcom/twitter/app/common/y;Lcom/twitter/app/common/inject/view/v;Lcom/twitter/search/provider/g;)V

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/twitter/app/safety/mutedkeywords/list/p;->H:Lcom/twitter/app/safety/mutedkeywords/list/s;

    move-object/from16 v2, p23

    iput-object v2, v0, Lcom/twitter/app/safety/mutedkeywords/list/p;->Q:Lcom/twitter/app/safety/mutedkeywords/list/a;

    move-object/from16 v2, p21

    iput-object v2, v0, Lcom/twitter/app/safety/mutedkeywords/list/p;->M:Landroidx/fragment/app/d0;

    move-object/from16 v2, p24

    iput-object v2, v0, Lcom/twitter/app/safety/mutedkeywords/list/p;->X:Lcom/twitter/ui/toasts/manager/e;

    move-object/from16 v2, p2

    iput-object v2, v0, Lcom/twitter/app/safety/mutedkeywords/list/p;->Z:Lcom/twitter/app/common/f0;

    move-object/from16 v3, p22

    iget-object v4, v3, Lcom/twitter/app/safety/mutedkeywords/list/k;->a:Landroid/view/View;

    invoke-virtual {v0, v4}, Lcom/twitter/app/legacy/e;->E4(Landroid/view/View;)V

    new-instance v5, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    iget-object v7, v3, Lcom/twitter/app/safety/mutedkeywords/list/k;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$n;)V

    sget-object v5, Lcom/twitter/ui/color/core/c;->Companion:Lcom/twitter/ui/color/core/c$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p7 .. p7}, Lcom/twitter/ui/color/core/c$a;->a(Landroid/app/Activity;)Lcom/twitter/ui/color/core/c;

    move-result-object v5

    const v8, 0x7f0807ac

    invoke-virtual {v5, v8}, Lcom/twitter/ui/color/core/c;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    new-instance v8, Lcom/twitter/app/safety/mutedkeywords/list/q;

    invoke-direct {v8, v5}, Lcom/twitter/app/safety/mutedkeywords/list/q;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v8}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v5, Landroidx/recyclerview/widget/g;

    invoke-direct {v5}, Landroidx/recyclerview/widget/g;-><init>()V

    invoke-virtual {v7, v5}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$k;)V

    const v5, 0x7f150b39

    move-object/from16 v8, p7

    invoke-virtual {v8, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    const v9, 0x7f150db1

    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lcom/twitter/model/core/entity/x0;->b(Ljava/lang/String;[Ljava/lang/String;)Lcom/twitter/model/core/entity/u0;

    move-result-object v5

    new-instance v9, Lcom/twitter/app/legacy/list/e$d;

    invoke-direct {v9}, Lcom/twitter/app/legacy/list/e$d;-><init>()V

    invoke-virtual {v9}, Lcom/twitter/app/legacy/list/e$d;->a()V

    new-instance v10, Lcom/twitter/app/legacy/list/e$e;

    new-instance v11, Lcom/twitter/ui/list/e$a;

    invoke-direct {v11}, Lcom/twitter/ui/list/e$a;-><init>()V

    sget-object v12, Lcom/twitter/ui/text/b0;->a:Lcom/twitter/util/serialization/serializer/d;

    new-instance v12, Lcom/twitter/ui/text/z;

    const v13, 0x7f150daf

    invoke-direct {v12, v13}, Lcom/twitter/ui/text/z;-><init>(I)V

    iput-object v12, v11, Lcom/twitter/ui/list/e$a;->a:Lcom/twitter/ui/text/b0;

    new-instance v12, Lcom/twitter/ui/text/m;

    invoke-direct {v12, v5}, Lcom/twitter/ui/text/m;-><init>(Lcom/twitter/model/core/entity/u0;)V

    iput-object v12, v11, Lcom/twitter/ui/list/e$a;->b:Lcom/twitter/ui/text/b0;

    invoke-virtual {v11}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/ui/list/e;

    invoke-direct {v10, v5}, Lcom/twitter/app/legacy/list/e$e;-><init>(Lcom/twitter/ui/list/e;)V

    iput-object v10, v9, Lcom/twitter/app/legacy/list/e$d;->c:Lcom/twitter/app/legacy/list/e$e;

    new-instance v5, Lcom/twitter/app/legacy/list/e;

    move-object/from16 v10, p25

    invoke-direct {v5, v8, v10, v9, v4}, Lcom/twitter/app/legacy/list/e;-><init>(Landroid/content/Context;Lcom/twitter/network/navigation/uri/x;Lcom/twitter/app/legacy/list/e$d;Landroid/view/View;)V

    invoke-virtual {v5, v6}, Lcom/twitter/app/legacy/list/e;->b(Z)V

    iget-object v4, v3, Lcom/twitter/app/safety/mutedkeywords/list/k;->d:Lcom/twitter/app/safety/mutedkeywords/list/h;

    iput-object v4, v0, Lcom/twitter/app/safety/mutedkeywords/list/p;->L:Lcom/twitter/app/safety/mutedkeywords/list/h;

    iget-object v5, v5, Lcom/twitter/app/legacy/list/e;->e:Landroid/view/View;

    if-eqz v5, :cond_0

    new-instance v8, Lcom/twitter/ui/widget/list/c;

    invoke-direct {v8, v5, v7}, Lcom/twitter/ui/widget/list/c;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v4, v8}, Landroidx/recyclerview/widget/RecyclerView$f;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$h;)V

    :cond_0
    new-instance v5, Lcom/twitter/app/safety/mutedkeywords/list/o;

    invoke-direct {v5, v0}, Lcom/twitter/app/safety/mutedkeywords/list/o;-><init>(Lcom/twitter/app/safety/mutedkeywords/list/p;)V

    iput-object v5, v4, Lcom/twitter/app/safety/mutedkeywords/list/h;->g:Lcom/twitter/app/safety/mutedkeywords/list/h$a;

    invoke-virtual {v7, v4}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    iput-object v0, v1, Lcom/twitter/app/safety/mutedkeywords/list/s;->d:Lcom/twitter/app/safety/mutedkeywords/list/t;

    const-class v1, Lcom/twitter/navigation/safety/MutedKeywordResult;

    move-object/from16 v4, p18

    invoke-interface {v4, v1}, Lcom/twitter/app/common/y;->a(Ljava/lang/Class;)Lcom/twitter/app/common/r;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/app/safety/mutedkeywords/list/p;->Y:Lcom/twitter/app/common/r;

    invoke-interface {v1}, Lcom/twitter/app/common/r;->b()Lio/reactivex/r;

    move-result-object v1

    new-instance v4, Lcom/twitter/app/legacy/list/l;

    invoke-direct {v4, v0, v6}, Lcom/twitter/app/legacy/list/l;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    new-instance v1, Lcom/twitter/android/liveevent/player/gif/b;

    invoke-direct {v1, v0, v6}, Lcom/twitter/android/liveevent/player/gif/b;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v3, Lcom/twitter/app/safety/mutedkeywords/list/k;->c:Lcom/twitter/ui/widget/FloatingActionButton;

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface/range {p2 .. p2}, Lcom/twitter/app/common/f0;->x()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/account/api/x;

    const/4 v3, 0x3

    invoke-direct {v2, v0, v3}, Lcom/twitter/account/api/x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Lcom/twitter/util/rx/a;->i(Lio/reactivex/r;Lcom/twitter/util/concurrent/c;)V

    return-void
.end method


# virtual methods
.method public final A4()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/safety/mutedkeywords/list/p;->H:Lcom/twitter/app/safety/mutedkeywords/list/s;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/twitter/app/safety/mutedkeywords/list/s;->d:Lcom/twitter/app/safety/mutedkeywords/list/t;

    return-void
.end method

.method public final G0(Lcom/twitter/ui/navigation/f;Landroid/view/Menu;)Z
    .locals 1
    .param p1    # Lcom/twitter/ui/navigation/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/Menu;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/twitter/app/legacy/o;->G0(Lcom/twitter/ui/navigation/f;Landroid/view/Menu;)Z

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->s4()Lcom/twitter/ui/navigation/d;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/app/safety/mutedkeywords/list/p;->Q:Lcom/twitter/app/safety/mutedkeywords/list/a;

    iput-object p1, v0, Lcom/twitter/app/safety/mutedkeywords/list/a;->h:Lcom/twitter/ui/navigation/d;

    invoke-interface {p1}, Lcom/twitter/ui/navigation/d;->f()Lcom/twitter/ui/navigation/f;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f10000c

    invoke-interface {p1, v0, p2}, Lcom/twitter/ui/navigation/f;->o(ILandroid/view/Menu;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final H4(Lcom/twitter/model/safety/f;)V
    .locals 0
    .param p1    # Lcom/twitter/model/safety/f;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/twitter/app/safety/mutedkeywords/list/p;->L:Lcom/twitter/app/safety/mutedkeywords/list/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final I4(Lcom/twitter/util/collection/e0$a;)V
    .locals 3
    .param p1    # Lcom/twitter/util/collection/e0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/app/safety/mutedkeywords/list/p;->L:Lcom/twitter/app/safety/mutedkeywords/list/h;

    iput-object p1, v0, Lcom/twitter/app/safety/mutedkeywords/list/h;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/app/safety/mutedkeywords/list/i;

    instance-of v2, v1, Lcom/twitter/app/safety/mutedkeywords/list/j;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/twitter/app/safety/mutedkeywords/list/j;

    iget-boolean v1, v1, Lcom/twitter/app/safety/mutedkeywords/list/j;->b:Z

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, v0, Lcom/twitter/app/safety/mutedkeywords/list/h;->h:Z

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$f;->notifyDataSetChanged()V

    return-void
.end method

.method public final J4(ILcom/twitter/model/safety/f;ILjava/lang/String;)V
    .locals 1
    .param p2    # Lcom/twitter/model/safety/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p0, p2}, Lcom/twitter/app/safety/mutedkeywords/list/p;->H4(Lcom/twitter/model/safety/f;)V

    invoke-virtual {p0}, Lcom/twitter/app/legacy/e;->o()Lcom/twitter/util/ui/r;

    move-result-object v0

    check-cast v0, Lcom/twitter/app/common/inject/view/t;

    iget-object v0, v0, Lcom/twitter/app/common/inject/view/t;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p2, p2, Lcom/twitter/model/safety/f;->c:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/twitter/ui/toasts/model/e$a;

    invoke-direct {p2}, Lcom/twitter/ui/toasts/model/e$a;-><init>()V

    sget-object v0, Lcom/twitter/ui/toasts/h$c$c;->b:Lcom/twitter/ui/toasts/h$c$c;

    iput-object v0, p2, Lcom/twitter/ui/toasts/model/e$a;->e:Lcom/twitter/ui/toasts/h$c;

    invoke-virtual {p2, p1}, Lcom/twitter/ui/toasts/model/e$a;->x(Ljava/lang/String;)V

    invoke-virtual {p2, p3}, Lcom/twitter/ui/toasts/model/e$a;->u(I)V

    invoke-virtual {p2, p4}, Lcom/twitter/ui/toasts/model/e$a;->v(Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/toasts/model/e;

    iget-object p2, p0, Lcom/twitter/app/safety/mutedkeywords/list/p;->X:Lcom/twitter/ui/toasts/manager/e;

    invoke-interface {p2, p1}, Lcom/twitter/ui/toasts/manager/e;->a(Lcom/twitter/ui/toasts/model/a;)Lcom/twitter/ui/toasts/j;

    return-void
.end method

.method public final a2(Lcom/twitter/ui/navigation/f;)I
    .locals 2

    iget-object v0, p0, Lcom/twitter/app/safety/mutedkeywords/list/p;->Q:Lcom/twitter/app/safety/mutedkeywords/list/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f0b0563

    invoke-interface {p1, v1}, Lcom/twitter/ui/navigation/f;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, Lcom/twitter/app/safety/mutedkeywords/list/a;->b:Lcom/twitter/app/safety/mutedkeywords/list/s;

    iget-object v0, v0, Lcom/twitter/app/safety/mutedkeywords/list/s;->c:Lcom/twitter/util/collection/e0$a;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    const/4 p1, 0x2

    return p1
.end method

.method public final y(Landroid/view/MenuItem;)Z
    .locals 5
    .param p1    # Landroid/view/MenuItem;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/app/safety/mutedkeywords/list/p;->Q:Lcom/twitter/app/safety/mutedkeywords/list/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v1

    const v2, 0x7f0b0563

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne v1, v2, :cond_1

    iget-object v1, v0, Lcom/twitter/app/safety/mutedkeywords/list/a;->a:Lcom/twitter/app/common/base/h;

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/g;->startSupportActionMode(Landroidx/appcompat/view/a$a;)Landroidx/appcompat/view/a;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/app/safety/mutedkeywords/list/a;->g:Landroidx/appcompat/view/a;

    iget-object v1, v0, Lcom/twitter/app/safety/mutedkeywords/list/a;->e:Lcom/twitter/app/safety/mutedkeywords/list/h;

    iput-boolean v3, v1, Lcom/twitter/app/safety/mutedkeywords/list/h;->h:Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$f;->notifyDataSetChanged()V

    iget-object v0, v0, Lcom/twitter/app/safety/mutedkeywords/list/a;->g:Landroidx/appcompat/view/a;

    if-eqz v0, :cond_0

    const v1, 0x7f151592

    invoke-virtual {v0, v1}, Landroidx/appcompat/view/a;->n(I)V

    :cond_0
    move v0, v3

    goto :goto_0

    :cond_1
    move v0, v4

    :goto_0
    if-nez v0, :cond_3

    invoke-super {p0, p1}, Lcom/twitter/app/legacy/o;->y(Landroid/view/MenuItem;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    move v3, v4

    :cond_3
    :goto_1
    return v3
.end method
