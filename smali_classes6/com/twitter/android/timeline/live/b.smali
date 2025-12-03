.class public final Lcom/twitter/android/timeline/live/b;
.super Lcom/twitter/ui/adapters/itembinders/d;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/liveevent/h$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/android/timeline/live/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/ui/adapters/itembinders/d<",
        "Lcom/twitter/model/timeline/l1;",
        "Lcom/twitter/android/timeline/live/f;",
        ">;",
        "Lcom/twitter/android/liveevent/h$a;"
    }
.end annotation


# static fields
.field public static final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Class<",
            "+",
            "Lcom/twitter/model/timeline/urt/n1;",
            ">;>;"
        }
    .end annotation
.end field


# instance fields
.field public final d:Lcom/twitter/android/m0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/android/timeline/live/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/ui/adapters/itembinders/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/adapters/itembinders/o<",
            "Lcom/twitter/model/timeline/d1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Class;

    const/4 v1, 0x0

    const-class v2, Lcom/twitter/model/timeline/urt/o1;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-class v2, Lcom/twitter/model/timeline/urt/p1;

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-class v2, Lcom/twitter/model/timeline/urt/q1;

    aput-object v2, v0, v1

    const-class v1, Lcom/twitter/model/timeline/urt/r1;

    invoke-static {v1, v0}, Lcom/twitter/util/collection/a0;->D(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/twitter/android/timeline/live/b;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Lcom/twitter/android/timeline/live/o;Lcom/twitter/android/m0;Lcom/twitter/navigation/timeline/i;Lcom/twitter/android/liveevent/cards/scorecards/a;Lcom/twitter/android/timeline/live/p;Lcom/twitter/liveevent/timeline/data/s;Lcom/twitter/liveevent/timeline/e;Lcom/twitter/liveevent/timeline/g;Lcom/twitter/android/timeline/live/d;Lcom/twitter/liveevent/timeline/data/y;)V
    .locals 12
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/timeline/live/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/android/m0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/navigation/timeline/i;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/android/liveevent/cards/scorecards/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/android/timeline/live/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/liveevent/timeline/data/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/liveevent/timeline/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/liveevent/timeline/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/android/timeline/live/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p11    # Lcom/twitter/liveevent/timeline/data/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    move-object v10, p0

    const-class v0, Lcom/twitter/model/timeline/l1;

    invoke-direct {p0, v0}, Lcom/twitter/ui/adapters/itembinders/d;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput v0, v10, Lcom/twitter/android/timeline/live/b;->g:I

    move-object/from16 v0, p10

    iput-object v0, v10, Lcom/twitter/android/timeline/live/b;->e:Lcom/twitter/android/timeline/live/d;

    move-object v2, p3

    iput-object v2, v10, Lcom/twitter/android/timeline/live/b;->d:Lcom/twitter/android/m0;

    new-instance v6, Lcom/twitter/liveevent/timeline/n;

    move-object v1, p1

    move-object/from16 v0, p5

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    invoke-direct {v6, p1, v0, v3, v4}, Lcom/twitter/liveevent/timeline/n;-><init>(Landroid/content/Context;Lcom/twitter/android/liveevent/cards/scorecards/a;Lcom/twitter/liveevent/timeline/e;Lcom/twitter/liveevent/timeline/g;)V

    new-instance v11, Lcom/twitter/android/timeline/live/v;

    move-object v0, v11

    move-object/from16 v3, p4

    move-object v4, p2

    move-object v5, p0

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p11

    invoke-direct/range {v0 .. v9}, Lcom/twitter/android/timeline/live/v;-><init>(Landroid/content/Context;Lcom/twitter/android/m0;Lcom/twitter/navigation/timeline/i;Lcom/twitter/ui/widget/c0;Lcom/twitter/android/liveevent/h$a;Lcom/twitter/liveevent/timeline/n;Lcom/twitter/android/timeline/live/p;Lcom/twitter/liveevent/timeline/data/s;Lcom/twitter/liveevent/timeline/data/y;)V

    invoke-static {}, Lcom/twitter/android/timeline/live/p;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0e0285

    goto :goto_0

    :cond_0
    const v0, 0x7f0e0284

    :goto_0
    new-instance v1, Lcom/twitter/ui/adapters/itembinders/o;

    new-instance v2, Lcom/twitter/android/timeline/live/w;

    invoke-direct {v2, v11, v0}, Lcom/twitter/android/timeline/live/w;-><init>(Lcom/twitter/android/timeline/live/v;I)V

    invoke-direct {v1, v2}, Lcom/twitter/ui/adapters/itembinders/o;-><init>(Lcom/twitter/ui/adapters/itembinders/d;)V

    iput-object v1, v10, Lcom/twitter/android/timeline/live/b;->f:Lcom/twitter/ui/adapters/itembinders/o;

    return-void
.end method


# virtual methods
.method public final k(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)V
    .locals 5
    .param p1    # Lcom/twitter/util/ui/viewholder/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/android/timeline/live/f;

    check-cast p2, Lcom/twitter/model/timeline/l1;

    iget-object v0, p1, Lcom/twitter/android/timeline/live/f;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/twitter/ui/adapters/itembinders/l;

    iget-object v2, p1, Lcom/twitter/android/timeline/live/f;->c:Lcom/twitter/ui/adapters/f;

    iget-object v3, p0, Lcom/twitter/android/timeline/live/b;->f:Lcom/twitter/ui/adapters/itembinders/o;

    invoke-direct {v1, v2, v3, p3}, Lcom/twitter/ui/adapters/itembinders/l;-><init>(Lcom/twitter/ui/adapters/m;Lcom/twitter/ui/adapters/itembinders/g;Lcom/twitter/util/di/scope/e;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    iget-object p3, p0, Lcom/twitter/android/timeline/live/b;->e:Lcom/twitter/android/timeline/live/d;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/android/timeline/live/c;

    invoke-direct {v0, p3, p1, p2}, Lcom/twitter/android/timeline/live/c;-><init>(Lcom/twitter/android/timeline/live/d;Lcom/twitter/android/timeline/live/f;Lcom/twitter/model/timeline/l1;)V

    iget-object v1, p1, Lcom/twitter/android/timeline/live/f;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->l(Landroidx/recyclerview/widget/RecyclerView$s;)V

    new-instance v3, Lcom/twitter/android/timeline/live/a;

    invoke-direct {v3, v0}, Lcom/twitter/android/timeline/live/a;-><init>(Lcom/twitter/android/timeline/live/c;)V

    invoke-virtual {p0, v3}, Lcom/twitter/ui/adapters/itembinders/d;->i(Lcom/twitter/ui/adapters/itembinders/a;)V

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v0

    iget-object v3, p2, Lcom/twitter/model/timeline/l1;->k:Ljava/util/List;

    invoke-static {v3}, Lcom/twitter/util/collection/a0;->E(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    const-class v4, Lcom/twitter/model/timeline/d1;

    invoke-static {v3, v4}, Lcom/twitter/util/collection/q;->A(Ljava/util/List;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/twitter/util/collection/a0;->u(Ljava/lang/Iterable;)V

    new-instance v3, Lcom/twitter/model/common/collection/g;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-direct {v3, v0}, Lcom/twitter/model/common/collection/g;-><init>(Ljava/lang/Iterable;)V

    invoke-virtual {v2, v3}, Lcom/twitter/ui/adapters/f;->b(Lcom/twitter/model/common/collection/e;)Lcom/twitter/model/common/collection/e;

    invoke-virtual {v3}, Lcom/twitter/model/common/collection/g;->getSize()I

    move-result v0

    iput v0, p0, Lcom/twitter/android/timeline/live/b;->g:I

    invoke-virtual {v2}, Lcom/twitter/ui/adapters/f;->c()Lcom/twitter/model/common/collection/e;

    move-result-object v0

    invoke-virtual {p2}, Lcom/twitter/model/timeline/p1;->d()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/twitter/util/object/p;->i(Ljava/lang/Object;)I

    move-result p2

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/twitter/model/common/collection/e$a;

    invoke-direct {v2, v0}, Lcom/twitter/model/common/collection/e$a;-><init>(Lcom/twitter/model/common/collection/e;)V

    :cond_0
    invoke-virtual {v2}, Lcom/twitter/model/common/collection/e$a;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/twitter/util/functional/a;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/timeline/d1;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v0, v0, Lcom/twitter/model/timeline/d1;->k:Lcom/twitter/model/timeline/urt/m1;

    iget-object v0, v0, Lcom/twitter/model/timeline/urt/m1;->b:Lcom/twitter/model/core/entity/urt/e;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lcom/twitter/model/core/entity/urt/e;->a()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {p2, v0}, Lcom/twitter/util/object/p;->j(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p2

    iget-object v0, p3, Lcom/twitter/android/timeline/live/d;->a:Landroid/util/SparseIntArray;

    invoke-virtual {v0, p2, v3}, Landroid/util/SparseIntArray;->get(II)I

    move-result v0

    if-eq v0, v3, :cond_0

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    if-ne v0, v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->s0(I)V

    new-instance p2, Lcom/twitter/android/timeline/live/e;

    invoke-direct {p2, p1, v0}, Lcom/twitter/android/timeline/live/e;-><init>(Lcom/twitter/android/timeline/live/f;I)V

    invoke-virtual {v1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_2
    return-void
.end method

.method public final l(Landroid/view/ViewGroup;)Lcom/twitter/util/ui/viewholder/b;
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const v0, 0x7f0e0208

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lcom/google/android/material/datepicker/g;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/twitter/android/timeline/live/f;

    invoke-direct {v0, p1}, Lcom/twitter/android/timeline/live/f;-><init>(Landroid/view/View;)V

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->z1(I)V

    iget-object v1, v0, Lcom/twitter/android/timeline/live/f;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$n;)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance v2, Lcom/twitter/android/liveevent/h$b;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroidx/appcompat/app/b0;->f(Landroid/content/Context;)Z

    move-result p1

    invoke-direct {v2, v3, p1}, Lcom/twitter/android/liveevent/h$b;-><init>(Landroid/content/Context;Z)V

    iput-object v2, v0, Lcom/twitter/android/timeline/live/f;->d:Lcom/twitter/android/liveevent/h$b;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/i0;->b(Landroidx/recyclerview/widget/RecyclerView;)V

    return-object v0
.end method

.method public final m(Lcom/twitter/util/ui/viewholder/b;Ljava/lang/Object;)V
    .locals 7
    .param p1    # Lcom/twitter/util/ui/viewholder/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/android/timeline/live/f;

    check-cast p2, Lcom/twitter/model/timeline/l1;

    iget p1, p0, Lcom/twitter/android/timeline/live/b;->g:I

    iget-object v0, p2, Lcom/twitter/model/timeline/p1;->b:Lcom/twitter/model/timeline/urt/c0;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/twitter/analytics/feature/model/p1;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/p1;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/twitter/analytics/feature/model/p1;->v:Ljava/lang/String;

    iget-object p1, p2, Lcom/twitter/model/timeline/p1;->b:Lcom/twitter/model/timeline/urt/c0;

    iget-object p1, p1, Lcom/twitter/model/timeline/urt/c0;->b:Lcom/twitter/model/core/entity/y0;

    iget-object p2, p0, Lcom/twitter/android/timeline/live/b;->d:Lcom/twitter/android/m0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/twitter/analytics/feature/model/p1;->R0:Lcom/twitter/model/core/entity/y0;

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    iget-object v2, p2, Lcom/twitter/android/y;->a:Lcom/twitter/util/user/f;

    invoke-interface {v2}, Lcom/twitter/util/user/f;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v3

    invoke-direct {v1, v3}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/util/user/UserIdentifier;)V

    iget-object v3, p2, Lcom/twitter/android/m0;->g:Lcom/twitter/analytics/common/k;

    invoke-interface {v3}, Lcom/twitter/analytics/common/h;->c()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3}, Lcom/twitter/analytics/common/k;->f()Ljava/lang/String;

    move-result-object v3

    const-string v5, ""

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/model/core/entity/y0;->f:Ljava/lang/String;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v5

    :goto_0
    const-string v6, "impression"

    invoke-static {v4, v3, p1, v5, v6}, Lcom/twitter/analytics/common/g;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/twitter/analytics/model/g;->k(Lcom/twitter/analytics/model/f;)V

    invoke-interface {v2}, Lcom/twitter/util/user/f;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v1, Lcom/twitter/analytics/model/g;->D:Ljava/lang/String;

    iget-object p1, p2, Lcom/twitter/android/m0;->f:Landroid/content/Context;

    invoke-static {p1}, Lcom/twitter/util/d;->j(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-string p1, "2"

    goto :goto_1

    :cond_1
    const-string p1, "1"

    :goto_1
    iput-object p1, v1, Lcom/twitter/analytics/model/g;->H:Ljava/lang/String;

    invoke-static {v1}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    :cond_2
    return-void
.end method
