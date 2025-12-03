.class public final Lcom/twitter/rooms/ui/utils/survey/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/ui/utils/survey/d$b;,
        Lcom/twitter/rooms/ui/utils/survey/d$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/rooms/ui/utils/survey/s;",
        "Lcom/twitter/rooms/ui/utils/survey/b;",
        "Lcom/twitter/rooms/ui/utils/survey/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/rooms/ui/utils/survey/d$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final y:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/twitter/rooms/model/helpers/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/fragment/app/Fragment;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/common/utils/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroid/view/ViewGroup;

.field public final f:Landroid/view/View;

.field public final g:Landroid/view/View;

.field public final h:Landroid/view/View;

.field public final i:Landroid/view/View;

.field public final j:Landroid/view/View;

.field public final k:Landroid/view/ViewGroup;

.field public final l:Landroid/view/View;

.field public final m:Landroid/view/View;

.field public final n:Landroid/view/View;

.field public final o:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/rooms/ui/utils/survey/b$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/rooms/ui/utils/survey/b$b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lcom/twitter/rooms/ui/utils/survey/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/n<",
            "Lcom/twitter/rooms/ui/utils/survey/t;",
            "Landroid/view/ViewGroup;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/rooms/ui/utils/survey/s;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/twitter/rooms/ui/utils/survey/d$b;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/utils/survey/d$b;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/utils/survey/d;->Companion:Lcom/twitter/rooms/ui/utils/survey/d$b;

    const v0, 0x7f0b0f14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/twitter/rooms/model/helpers/j;->COULD_NOT_HEAR_SPEAKERS:Lcom/twitter/rooms/model/helpers/j;

    new-instance v2, Lkotlin/n;

    invoke-direct {v2, v0, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0b0f13

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/twitter/rooms/model/helpers/j;->PEOPLE_COULD_NOT_HEAR_ME:Lcom/twitter/rooms/model/helpers/j;

    new-instance v3, Lkotlin/n;

    invoke-direct {v3, v0, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0b0f15

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/twitter/rooms/model/helpers/j;->ECHOING_OR_OTHER_SOUND_ISSUES:Lcom/twitter/rooms/model/helpers/j;

    new-instance v4, Lkotlin/n;

    invoke-direct {v4, v0, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0b0f19

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/twitter/rooms/model/helpers/j;->PROBLEMS_JOINING:Lcom/twitter/rooms/model/helpers/j;

    new-instance v5, Lkotlin/n;

    invoke-direct {v5, v0, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0b0f1c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/twitter/rooms/model/helpers/j;->CONNECTION_AND_STABILITY_ISSUES:Lcom/twitter/rooms/model/helpers/j;

    new-instance v6, Lkotlin/n;

    invoke-direct {v6, v0, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0b0f1a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/twitter/rooms/model/helpers/j;->COULD_NOT_START_SCHEDULED_SPACE:Lcom/twitter/rooms/model/helpers/j;

    new-instance v7, Lkotlin/n;

    invoke-direct {v7, v0, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0b0f17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/twitter/rooms/model/helpers/j;->MUTE_NOT_WORKING:Lcom/twitter/rooms/model/helpers/j;

    new-instance v8, Lkotlin/n;

    invoke-direct {v8, v0, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0b0f1b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/twitter/rooms/model/helpers/j;->ISSUES_MANAGING_SPEAKER_REQUESTS:Lcom/twitter/rooms/model/helpers/j;

    new-instance v9, Lkotlin/n;

    invoke-direct {v9, v0, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0b0f16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/twitter/rooms/model/helpers/j;->DID_NOT_LIKE_SPACE:Lcom/twitter/rooms/model/helpers/j;

    new-instance v10, Lkotlin/n;

    invoke-direct {v10, v0, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0b0f18

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lcom/twitter/rooms/model/helpers/j;->OTHER:Lcom/twitter/rooms/model/helpers/j;

    new-instance v11, Lkotlin/n;

    invoke-direct {v11, v0, v1}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v11}, [Lkotlin/n;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/k0;->u([Lkotlin/n;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/twitter/rooms/ui/utils/survey/d;->y:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/Fragment;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/common/utils/p;Lcom/twitter/app/common/navigation/a;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/rooms/subsystem/api/dispatchers/k1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/common/utils/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/common/navigation/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "rootView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "utilsViewEventDispatcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "toaster"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigator"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/survey/d;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/survey/d;->b:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, Lcom/twitter/rooms/ui/utils/survey/d;->c:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iput-object p4, p0, Lcom/twitter/rooms/ui/utils/survey/d;->d:Lcom/twitter/common/utils/p;

    const p2, 0x7f0b1005

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/survey/d;->e:Landroid/view/ViewGroup;

    const p2, 0x7f0b038c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/survey/d;->f:Landroid/view/View;

    const p2, 0x7f0b1008

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/survey/d;->g:Landroid/view/View;

    const p2, 0x7f0b1009

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/survey/d;->h:Landroid/view/View;

    const p2, 0x7f0b1006

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/survey/d;->i:Landroid/view/View;

    const p2, 0x7f0b1007

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/survey/d;->j:Landroid/view/View;

    const p2, 0x7f0b0ffd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup;

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/survey/d;->k:Landroid/view/ViewGroup;

    const p2, 0x7f0b0713

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/survey/d;->l:Landroid/view/View;

    const p2, 0x7f0b0f1d

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/survey/d;->m:Landroid/view/View;

    const p2, 0x7f0b0fff

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/survey/d;->n:Landroid/view/View;

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/survey/d;->o:Lio/reactivex/subjects/e;

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/survey/d;->p:Lio/reactivex/subjects/e;

    new-instance p1, Lcom/twitter/rooms/ui/utils/survey/c;

    invoke-direct {p1, p0}, Lcom/twitter/rooms/ui/utils/survey/c;-><init>(Lcom/twitter/rooms/ui/utils/survey/d;)V

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/survey/d;->q:Lcom/twitter/rooms/ui/utils/survey/c;

    sget-object p1, Lcom/twitter/rooms/ui/utils/survey/d;->y:Ljava/util/Map;

    new-instance p2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p3

    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    iget-object p4, p0, Lcom/twitter/rooms/ui/utils/survey/d;->a:Landroid/view/View;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p4, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/twitter/rooms/ui/utils/survey/view/PostSurveyItemView;

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object p2, p0, Lcom/twitter/rooms/ui/utils/survey/d;->r:Ljava/util/ArrayList;

    sget-object p1, Lcom/twitter/rooms/ui/utils/survey/t;->LANDING:Lcom/twitter/rooms/ui/utils/survey/t;

    iget-object p3, p0, Lcom/twitter/rooms/ui/utils/survey/d;->e:Landroid/view/ViewGroup;

    new-instance p4, Lkotlin/n;

    invoke-direct {p4, p1, p3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/twitter/rooms/ui/utils/survey/t;->DETAILS:Lcom/twitter/rooms/ui/utils/survey/t;

    iget-object p3, p0, Lcom/twitter/rooms/ui/utils/survey/d;->k:Landroid/view/ViewGroup;

    new-instance v0, Lkotlin/n;

    invoke-direct {v0, p1, p3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {p4, v0}, [Lkotlin/n;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/survey/d;->s:Ljava/util/List;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/rooms/ui/utils/survey/view/PostSurveyItemView;

    new-instance p3, Lcom/twitter/rooms/ui/utils/survey/d$a;

    invoke-direct {p3, p0}, Lcom/twitter/rooms/ui/utils/survey/d$a;-><init>(Lcom/twitter/rooms/ui/utils/survey/d;)V

    invoke-virtual {p2, p3}, Lcom/twitter/rooms/ui/utils/survey/view/PostSurveyItemView;->setOnCheckedListener(Lkotlin/jvm/functions/l;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/twitter/rooms/ui/utils/survey/d;->q:Lcom/twitter/rooms/ui/utils/survey/c;

    invoke-virtual {p5, p1}, Lcom/twitter/app/common/navigation/a;->a(Lcom/twitter/app/common/navigation/a$a;)V

    iget-object p1, p0, Lcom/twitter/rooms/ui/utils/survey/d;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p2, p1, Landroid/view/View;

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    check-cast p1, Landroid/view/View;

    goto :goto_2

    :cond_2
    move-object p1, p3

    :goto_2
    if-eqz p1, :cond_3

    const p2, 0x7f0b04c4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object p3, p1

    check-cast p3, Landroid/widget/FrameLayout;

    :cond_3
    if-eqz p3, :cond_4

    invoke-static {p3}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->y(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    const/4 p2, 0x3

    invoke-virtual {p1, p2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G(I)V

    :cond_4
    new-instance p1, Lcom/twitter/rooms/ui/utils/survey/d$l;

    invoke-direct {p1, p0}, Lcom/twitter/rooms/ui/utils/survey/d$l;-><init>(Lcom/twitter/rooms/ui/utils/survey/d;)V

    invoke-static {p1}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/rooms/ui/utils/survey/d;->x:Lcom/twitter/diff/b;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/rooms/ui/utils/survey/s;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/survey/d;->x:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lcom/twitter/rooms/ui/utils/survey/a;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/rooms/ui/utils/survey/a$a;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/twitter/rooms/ui/utils/survey/a$a;

    iget-object v0, p0, Lcom/twitter/rooms/ui/utils/survey/d;->c:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iget-boolean v1, p1, Lcom/twitter/rooms/ui/utils/survey/a$a;->b:Z

    if-eqz v1, :cond_0

    iget-object v3, p1, Lcom/twitter/rooms/ui/utils/survey/a$a;->c:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v4, p1, Lcom/twitter/rooms/ui/utils/survey/a$a;->d:Ljava/lang/String;

    iget-object v5, p1, Lcom/twitter/rooms/ui/utils/survey/a$a;->e:Ljava/lang/Long;

    iget-boolean v6, p1, Lcom/twitter/rooms/ui/utils/survey/a$a;->f:Z

    iget-object v7, p1, Lcom/twitter/rooms/ui/utils/survey/a$a;->g:Ljava/util/Set;

    iget-boolean v8, p1, Lcom/twitter/rooms/ui/utils/survey/a$a;->h:Z

    iget-boolean v9, p1, Lcom/twitter/rooms/ui/utils/survey/a$a;->i:Z

    new-instance p1, Lcom/twitter/rooms/subsystem/api/dispatchers/g$l;

    move-object v2, p1

    invoke-direct/range {v2 .. v9}, Lcom/twitter/rooms/subsystem/api/dispatchers/g$l;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLjava/util/Set;ZZ)V

    invoke-virtual {v0, p1}, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/g;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/g$h;

    const/4 v2, 0x0

    const/4 v3, 0x7

    const/4 v4, 0x0

    invoke-direct {v1, v2, v4, v4, v3}, Lcom/twitter/rooms/subsystem/api/dispatchers/g$h;-><init>(ZLjava/lang/String;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/g;)V

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/utils/survey/a$a;->a:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/twitter/rooms/ui/utils/survey/d;->a:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const v0, 0x7f1517f7

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0803a7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/survey/d;->d:Lcom/twitter/common/utils/p;

    invoke-virtual {v1, v0, p1}, Lcom/twitter/common/utils/p;->c(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/rooms/ui/utils/survey/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/16 v0, 0xa

    new-array v0, v0, [Lio/reactivex/w;

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/survey/d;->f:Landroid/view/View;

    const-string v2, "landingClose"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/sensitivemedia/j;

    sget-object v3, Lcom/twitter/rooms/ui/utils/survey/d$d;->f:Lcom/twitter/rooms/ui/utils/survey/d$d;

    const/4 v4, 0x6

    invoke-direct {v2, v3, v4}, Lcom/twitter/app/sensitivemedia/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/survey/d;->g:Landroid/view/View;

    const-string v2, "positiveImg"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/common/util/e0;

    sget-object v3, Lcom/twitter/rooms/ui/utils/survey/d$e;->f:Lcom/twitter/rooms/ui/utils/survey/d$e;

    const/4 v5, 0x7

    invoke-direct {v2, v3, v5}, Lcom/twitter/app/common/util/e0;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/survey/d;->h:Landroid/view/View;

    const-string v2, "positiveLabel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Landroidx/camera/camera2/internal/v1;

    sget-object v3, Lcom/twitter/rooms/ui/utils/survey/d$f;->f:Lcom/twitter/rooms/ui/utils/survey/d$f;

    invoke-direct {v2, v3, v4}, Landroidx/camera/camera2/internal/v1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/survey/d;->i:Landroid/view/View;

    const-string v3, "negativeImg"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v3, Lcom/twitter/business/settings/overview/h;

    sget-object v6, Lcom/twitter/rooms/ui/utils/survey/d$g;->f:Lcom/twitter/rooms/ui/utils/survey/d$g;

    invoke-direct {v3, v6, v2}, Lcom/twitter/business/settings/overview/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/survey/d;->j:Landroid/view/View;

    const-string v2, "negativeLabel"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/articles/web/d;

    sget-object v3, Lcom/twitter/rooms/ui/utils/survey/d$h;->f:Lcom/twitter/rooms/ui/utils/survey/d$h;

    invoke-direct {v2, v3, v5}, Lcom/twitter/articles/web/d;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/survey/d;->l:Landroid/view/View;

    const-string v2, "detailsBack"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/business/settings/overview/i;

    sget-object v3, Lcom/twitter/rooms/ui/utils/survey/d$i;->f:Lcom/twitter/rooms/ui/utils/survey/d$i;

    invoke-direct {v2, v3, v4}, Lcom/twitter/business/settings/overview/i;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/survey/d;->m:Landroid/view/View;

    const-string v2, "detailsSubmit"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/business/settings/overview/j;

    sget-object v3, Lcom/twitter/rooms/ui/utils/survey/d$j;->f:Lcom/twitter/rooms/ui/utils/survey/d$j;

    invoke-direct {v2, v3, v5}, Lcom/twitter/business/settings/overview/j;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v4

    iget-object v1, p0, Lcom/twitter/rooms/ui/utils/survey/d;->n:Landroid/view/View;

    const-string v2, "detailsSkip"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/communities/subsystem/repositories/a;

    sget-object v3, Lcom/twitter/rooms/ui/utils/survey/d$k;->f:Lcom/twitter/rooms/ui/utils/survey/d$k;

    invoke-direct {v2, v3, v4}, Lcom/twitter/communities/subsystem/repositories/a;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    aput-object v1, v0, v5

    const/16 v1, 0x8

    iget-object v2, p0, Lcom/twitter/rooms/ui/utils/survey/d;->p:Lio/reactivex/subjects/e;

    aput-object v2, v0, v1

    const/16 v1, 0x9

    iget-object v2, p0, Lcom/twitter/rooms/ui/utils/survey/d;->o:Lio/reactivex/subjects/e;

    aput-object v2, v0, v1

    invoke-static {v0}, Lio/reactivex/r;->mergeArray([Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "mergeArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
