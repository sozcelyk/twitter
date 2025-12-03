.class public final Lcom/twitter/rooms/ui/utils/dm_invites/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/ui/utils/dm_invites/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/rooms/ui/utils/dm_invites/c0;",
        "Lcom/twitter/rooms/ui/utils/dm_invites/d;",
        "Lcom/twitter/rooms/ui/utils/dm_invites/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/rooms/ui/utils/dm_invites/e$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final H:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final M:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Q:Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/r<",
            "Lcom/jakewharton/rxbinding3/widget/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final X:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/rooms/ui/utils/dm_invites/c0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/rooms/ui/utils/dm_invites/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/ui/adapters/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/adapters/l<",
            "Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/common/utils/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/rooms/ui/utils/dm_invites/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/ui/components/dialog/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Landroidx/constraintlayout/widget/ConstraintLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/ui/widget/TwitterEditText;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lcom/twitter/ui/widget/TwitterEditText;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Landroid/widget/ImageButton;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y:Landroid/view/ViewGroup;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/ui/utils/dm_invites/e$a;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/utils/dm_invites/e$a;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->Companion:Lcom/twitter/rooms/ui/utils/dm_invites/e$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/twitter/app/common/base/h;Lcom/twitter/ui/adapters/itembinders/l;Lcom/twitter/rooms/ui/utils/dm_invites/a;Lcom/twitter/ui/adapters/l;Lcom/twitter/common/utils/p;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lio/reactivex/subjects/e;Lcom/twitter/ui/components/dialog/h;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/base/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/adapters/itembinders/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/rooms/ui/utils/dm_invites/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/ui/adapters/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/common/utils/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/rooms/subsystem/api/dispatchers/k1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lio/reactivex/subjects/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/ui/components/dialog/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/twitter/app/common/base/h;",
            "Lcom/twitter/ui/adapters/itembinders/l<",
            "Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/b;",
            ">;",
            "Lcom/twitter/rooms/ui/utils/dm_invites/a;",
            "Lcom/twitter/ui/adapters/l<",
            "Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/b;",
            ">;",
            "Lcom/twitter/common/utils/p;",
            "Lcom/twitter/rooms/subsystem/api/dispatchers/k1;",
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/rooms/ui/utils/dm_invites/d;",
            ">;",
            "Lcom/twitter/ui/components/dialog/h;",
            ")V"
        }
    .end annotation

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "adapter"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "searchTextChipController"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "provider"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "roomToaster"

    invoke-static {p6, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "roomUtilsFragmentViewEventDispatcher"

    invoke-static {p7, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "publishSubject"

    invoke-static {p8, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "dialogOpener"

    invoke-static {p9, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->a:Landroid/view/View;

    iput-object p4, p0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->b:Lcom/twitter/rooms/ui/utils/dm_invites/a;

    iput-object p5, p0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->c:Lcom/twitter/ui/adapters/l;

    iput-object p6, p0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->d:Lcom/twitter/common/utils/p;

    iput-object p7, p0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->e:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iput-object p8, p0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->f:Lio/reactivex/subjects/e;

    iput-object p9, p0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->g:Lcom/twitter/ui/components/dialog/h;

    const p2, 0x7f0b0d0b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p5, "findViewById(...)"

    invoke-static {p2, p5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0b0d1a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->i:Landroidx/recyclerview/widget/RecyclerView;

    const p6, 0x7f0b0d1d

    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    invoke-static {p6, p5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p6, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object p6, p0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->j:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const p6, 0x7f0b0d16

    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    invoke-static {p6, p5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p6, p0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->k:Landroid/view/View;

    const p6, 0x7f0b0d13

    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    invoke-static {p6, p5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p6, p0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->l:Landroid/view/View;

    const p6, 0x7f0b0d1c

    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p6

    invoke-static {p6, p5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p6, Lcom/twitter/ui/widget/TwitterEditText;

    iput-object p6, p0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->m:Lcom/twitter/ui/widget/TwitterEditText;

    const p7, 0x7f0b0d1e

    invoke-virtual {p1, p7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p7

    invoke-static {p7, p5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p7, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object p7, p0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->n:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const p7, 0x7f0b0d21

    invoke-virtual {p1, p7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p7

    invoke-static {p7, p5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p7, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object p7, p0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->o:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const p7, 0x7f0b0d1f

    invoke-virtual {p1, p7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p7

    invoke-static {p7, p5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p7, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object p7, p0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->p:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const p7, 0x7f0b0d1b

    invoke-virtual {p1, p7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p7

    invoke-static {p7, p5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p7, Landroid/view/ViewGroup;

    iput-object p7, p0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->q:Landroid/view/ViewGroup;

    const p7, 0x7f0b0d19

    invoke-virtual {p1, p7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p7

    invoke-static {p7, p5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p7, Lcom/twitter/ui/widget/TwitterEditText;

    iput-object p7, p0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->r:Lcom/twitter/ui/widget/TwitterEditText;

    const p7, 0x7f0b0d20

    invoke-virtual {p1, p7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p7

    invoke-static {p7, p5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p7, Landroid/widget/ImageButton;

    iput-object p7, p0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->s:Landroid/widget/ImageButton;

    const p7, 0x7f0b074f

    invoke-virtual {p1, p7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p7

    invoke-static {p7, p5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p7, Landroid/view/ViewGroup;

    iput-object p7, p0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->x:Landroid/view/ViewGroup;

    const p7, 0x7f0b0842

    invoke-virtual {p1, p7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p7

    invoke-static {p7, p5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p7, Landroid/view/ViewGroup;

    iput-object p7, p0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->y:Landroid/view/ViewGroup;

    const p7, 0x7f0b0d17

    invoke-virtual {p1, p7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p7

    invoke-static {p7, p5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p7, Landroid/view/ViewGroup;

    iput-object p7, p0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->H:Landroid/view/ViewGroup;

    const p7, 0x7f0b0d18

    invoke-virtual {p1, p7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p7

    invoke-static {p7, p5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p7, Landroid/view/ViewGroup;

    iput-object p7, p0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->L:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p5

    const-string p7, "getResources(...)"

    invoke-static {p5, p7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p5, p0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->M:Landroid/content/res/Resources;

    new-instance p5, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 p1, 0x1

    invoke-direct {p5, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p2, p5}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$n;)V

    invoke-virtual {p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    sget p1, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const/4 p2, 0x0

    const-string p3, "android_audio_spaces_enable_dm_invites_search_chips"

    invoke-virtual {p1, p3, p2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_0

    iput-object p6, p4, Lcom/twitter/rooms/ui/utils/dm_invites/a;->a:Landroid/widget/EditText;

    iget-object p1, p4, Lcom/twitter/rooms/ui/utils/dm_invites/a;->e:Lcom/twitter/rooms/ui/utils/dm_invites/a$d;

    invoke-virtual {p6, p1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object p1, p4, Lcom/twitter/rooms/ui/utils/dm_invites/a;->b:Lio/reactivex/subjects/b;

    goto :goto_0

    :cond_0
    invoke-static {p6}, Lcom/jakewharton/rxbinding3/widget/d;->a(Landroid/widget/TextView;)Lcom/jakewharton/rxbinding3/widget/f;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->Q:Lio/reactivex/r;

    new-instance p1, Lcom/twitter/rooms/ui/utils/dm_invites/e$j;

    invoke-direct {p1, p0}, Lcom/twitter/rooms/ui/utils/dm_invites/e$j;-><init>(Lcom/twitter/rooms/ui/utils/dm_invites/e;)V

    invoke-static {p1}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->X:Lcom/twitter/diff/b;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/rooms/ui/utils/dm_invites/c0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->X:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lcom/twitter/rooms/ui/utils/dm_invites/c;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/rooms/ui/utils/dm_invites/c$b;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel;->Companion:Lcom/twitter/rooms/ui/utils/dm_invites/RoomDmInvitesViewModel$k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lcom/twitter/rooms/ui/utils/dm_invites/c$b;

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/dm_invites/c$b;->a:Ljava/lang/Throwable;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Ltv/periscope/android/util/v;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, Lcom/twitter/util/errorreporter/e;->c(Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_0
    instance-of v0, p1, Lcom/twitter/rooms/ui/utils/dm_invites/c$a;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->e:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->m:Lcom/twitter/ui/widget/TwitterEditText;

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Lcom/twitter/rooms/subsystem/api/dispatchers/g$h;

    const/4 v0, 0x0

    const/4 v3, 0x7

    invoke-direct {p1, v0, v1, v1, v3}, Lcom/twitter/rooms/subsystem/api/dispatchers/g$h;-><init>(ZLjava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v2, p1}, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/g;)V

    goto/16 :goto_1

    :cond_1
    instance-of v0, p1, Lcom/twitter/rooms/ui/utils/dm_invites/c$d;

    iget-object v3, p0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->d:Lcom/twitter/common/utils/p;

    iget-object v4, p0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->a:Landroid/view/View;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/twitter/rooms/ui/utils/dm_invites/c$d;

    iget-object v0, p1, Lcom/twitter/rooms/ui/utils/dm_invites/c$d;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v2

    sget-object v5, Lcom/twitter/rooms/model/helpers/o;->FROM_REPLAY:Lcom/twitter/rooms/model/helpers/o;

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/dm_invites/c$d;->b:Lcom/twitter/rooms/model/helpers/o;

    if-ne p1, v5, :cond_3

    const/4 p1, 0x1

    if-le v2, p1, :cond_2

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f15173b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/y;->O(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/a;

    iget-object v0, v0, Lcom/twitter/rooms/ui/utils/dm_invites/invitelist/a;->b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f15173c

    invoke-virtual {p1, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, p1}, Lcom/twitter/common/utils/p;->c(Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v4, 0x7f13006a

    invoke-virtual {p1, v4, v2, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getQuantityString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1, p1}, Lcom/twitter/common/utils/p;->c(Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    instance-of v0, p1, Lcom/twitter/rooms/ui/utils/dm_invites/c$c;

    if-eqz v0, :cond_5

    new-instance v0, Lcom/twitter/rooms/subsystem/api/dispatchers/g$b;

    check-cast p1, Lcom/twitter/rooms/ui/utils/dm_invites/c$c;

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/dm_invites/c$c;->a:Ljava/util/Set;

    invoke-direct {v0, p1}, Lcom/twitter/rooms/subsystem/api/dispatchers/g$b;-><init>(Ljava/util/Set;)V

    invoke-virtual {v2, v0}, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/g;)V

    new-instance p1, Lcom/twitter/rooms/subsystem/api/args/RoomUtilsFragmentSheetArgs;

    const-string v0, "TAG_ROOM_PROFILE_SHEET_FRAGMENT"

    invoke-direct {p1, v0}, Lcom/twitter/rooms/subsystem/api/args/RoomUtilsFragmentSheetArgs;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/ui/components/dialog/j$a;->a:Lcom/twitter/ui/components/dialog/j$a;

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->g:Lcom/twitter/ui/components/dialog/h;

    invoke-virtual {v1, p1, v0}, Lcom/twitter/ui/components/dialog/h;->d(Lcom/twitter/ui/components/dialog/a;Lcom/twitter/ui/components/dialog/j;)Lio/reactivex/subjects/h;

    goto :goto_1

    :cond_5
    instance-of v0, p1, Lcom/twitter/rooms/ui/utils/dm_invites/c$e;

    if-eqz v0, :cond_6

    check-cast p1, Lcom/twitter/rooms/ui/utils/dm_invites/c$e;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f150af1

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/rooms/ui/utils/dm_invites/c$e;->a:Ljava/util/Set;

    invoke-static {v0, p1}, Lcom/twitter/rooms/model/helpers/c;->a(Ljava/lang/String;Ljava/util/Set;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f150343

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v2, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1f

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, p1}, Lcom/twitter/common/utils/p;->c(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final c(Landroid/view/ViewGroup;)V
    .locals 5

    new-instance v0, Landroidx/constraintlayout/widget/d;

    invoke-direct {v0}, Landroidx/constraintlayout/widget/d;-><init>()V

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->h:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/d;->g(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iget-object v2, p0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->q:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v3, 0x4

    const/4 v4, 0x3

    invoke-virtual {v0, v2, v4, p1, v3}, Landroidx/constraintlayout/widget/d;->i(IIII)V

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/d;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/rooms/ui/utils/dm_invites/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x7

    new-array v0, v0, [Lio/reactivex/w;

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->j:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/sensitivemedia/i;

    sget-object v3, Lcom/twitter/rooms/ui/utils/dm_invites/e$b;->f:Lcom/twitter/rooms/ui/utils/dm_invites/e$b;

    const/4 v4, 0x5

    invoke-direct {v2, v3, v4}, Lcom/twitter/app/sensitivemedia/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->s:Landroid/widget/ImageButton;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/rooms/ui/utils/dm_invites/e$c;

    invoke-direct {v2, p0}, Lcom/twitter/rooms/ui/utils/dm_invites/e$c;-><init>(Lcom/twitter/rooms/ui/utils/dm_invites/e;)V

    new-instance v3, Lcom/twitter/app/sensitivemedia/j;

    invoke-direct {v3, v2, v4}, Lcom/twitter/app/sensitivemedia/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->k:Landroid/view/View;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/common/util/e0;

    sget-object v3, Lcom/twitter/rooms/ui/utils/dm_invites/e$d;->f:Lcom/twitter/rooms/ui/utils/dm_invites/e$d;

    const/4 v5, 0x6

    invoke-direct {v2, v3, v5}, Lcom/twitter/app/common/util/e0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->l:Landroid/view/View;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Landroidx/camera/camera2/internal/v1;

    sget-object v3, Lcom/twitter/rooms/ui/utils/dm_invites/e$e;->f:Lcom/twitter/rooms/ui/utils/dm_invites/e$e;

    invoke-direct {v2, v3, v4}, Landroidx/camera/camera2/internal/v1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/rooms/ui/utils/dm_invites/e$f;

    invoke-direct {v1, p0}, Lcom/twitter/rooms/ui/utils/dm_invites/e$f;-><init>(Lcom/twitter/rooms/ui/utils/dm_invites/e;)V

    new-instance v2, Lcom/twitter/app/main/q;

    const/16 v3, 0x9

    invoke-direct {v2, v1, v3}, Lcom/twitter/app/main/q;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->Q:Lio/reactivex/r;

    invoke-virtual {v1, v2}, Lio/reactivex/r;->doOnNext(Lio/reactivex/functions/g;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/articles/web/d;

    sget-object v3, Lcom/twitter/rooms/ui/utils/dm_invites/e$g;->f:Lcom/twitter/rooms/ui/utils/dm_invites/e$g;

    invoke-direct {v2, v3, v5}, Lcom/twitter/articles/web/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    invoke-virtual {v1}, Lio/reactivex/r;->distinctUntilChanged()Lio/reactivex/r;

    move-result-object v1

    const-wide/16 v2, 0xc8

    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v2, v3, v6}, Lio/reactivex/r;->debounce(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/business/settings/overview/i;

    sget-object v3, Lcom/twitter/rooms/ui/utils/dm_invites/e$h;->f:Lcom/twitter/rooms/ui/utils/dm_invites/e$h;

    invoke-direct {v2, v3, v4}, Lcom/twitter/business/settings/overview/i;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->b:Lcom/twitter/rooms/ui/utils/dm_invites/a;

    iget-object v1, v1, Lcom/twitter/rooms/ui/utils/dm_invites/a;->c:Lio/reactivex/subjects/b;

    new-instance v2, Lcom/twitter/business/settings/overview/j;

    sget-object v3, Lcom/twitter/rooms/ui/utils/dm_invites/e$i;->f:Lcom/twitter/rooms/ui/utils/dm_invites/e$i;

    invoke-direct {v2, v3, v5}, Lcom/twitter/business/settings/overview/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v4

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/dm_invites/e;->f:Lio/reactivex/subjects/e;

    aput-object v1, v0, v5

    invoke-static {v0}, Lio/reactivex/r;->mergeArray([Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "mergeArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
