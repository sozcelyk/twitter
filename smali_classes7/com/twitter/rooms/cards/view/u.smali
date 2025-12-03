.class public final Lcom/twitter/rooms/cards/view/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/rooms/cards/view/v1;",
        "Lcom/twitter/rooms/cards/view/a0;",
        "Lcom/twitter/rooms/cards/view/k;",
        ">;"
    }
.end annotation


# instance fields
.field public final H:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final M:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Q:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/user/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroid/content/res/Resources;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Lcom/twitter/common/utils/r;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/common/utils/p;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/common/utils/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroid/widget/ProgressBar;

.field public final j:Landroid/widget/TextView;

.field public final k:Landroid/widget/TextView;

.field public final l:Landroid/widget/TextView;

.field public final m:Landroid/widget/TextView;

.field public final n:Landroid/widget/TextView;

.field public final o:Landroid/widget/TextView;

.field public final p:Landroid/widget/LinearLayout;

.field public final q:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

.field public final r:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

.field public final s:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/rooms/cards/view/a0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/rooms/cards/view/a0$l;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/util/user/UserIdentifier;Landroid/app/Activity;Landroid/content/res/Resources;Lcom/twitter/app/common/y;Lcom/twitter/common/utils/r;Lcom/twitter/common/utils/p;Lcom/twitter/common/utils/f;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/user/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Landroid/content/res/Resources;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/common/utils/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/common/utils/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/common/utils/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentUser"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resources"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigator"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spacesCardUtils"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomToaster"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "reminderToaster"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/u;->a:Landroid/view/View;

    iput-object p2, p0, Lcom/twitter/rooms/cards/view/u;->b:Lcom/twitter/util/user/UserIdentifier;

    iput-object p3, p0, Lcom/twitter/rooms/cards/view/u;->c:Landroid/content/Context;

    iput-object p4, p0, Lcom/twitter/rooms/cards/view/u;->d:Landroid/content/res/Resources;

    iput-object p5, p0, Lcom/twitter/rooms/cards/view/u;->e:Lcom/twitter/app/common/y;

    iput-object p6, p0, Lcom/twitter/rooms/cards/view/u;->f:Lcom/twitter/common/utils/r;

    iput-object p7, p0, Lcom/twitter/rooms/cards/view/u;->g:Lcom/twitter/common/utils/p;

    iput-object p8, p0, Lcom/twitter/rooms/cards/view/u;->h:Lcom/twitter/common/utils/f;

    const p2, 0x7f0b0c36

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ProgressBar;

    iput-object p2, p0, Lcom/twitter/rooms/cards/view/u;->i:Landroid/widget/ProgressBar;

    const p2, 0x7f0b05ba

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/twitter/rooms/cards/view/u;->j:Landroid/widget/TextView;

    const p2, 0x7f0b10c1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/twitter/rooms/cards/view/u;->k:Landroid/widget/TextView;

    const p2, 0x7f0b0a2b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/twitter/rooms/cards/view/u;->l:Landroid/widget/TextView;

    const p2, 0x7f0b0538

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/twitter/rooms/cards/view/u;->m:Landroid/widget/TextView;

    const p2, 0x7f0b0fb1

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/twitter/rooms/cards/view/u;->n:Landroid/widget/TextView;

    const p2, 0x7f0b0271

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/twitter/rooms/cards/view/u;->o:Landroid/widget/TextView;

    const p2, 0x7f0b0efd

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/twitter/rooms/cards/view/u;->p:Landroid/widget/LinearLayout;

    const p2, 0x7f0b0f03

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object p2, p0, Lcom/twitter/rooms/cards/view/u;->q:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const p2, 0x7f0b08c5

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/u;->r:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/u;->s:Lio/reactivex/subjects/e;

    new-instance p1, Lio/reactivex/subjects/e;

    invoke-direct {p1}, Lio/reactivex/subjects/e;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/u;->x:Lio/reactivex/subjects/e;

    new-instance p1, Lcom/twitter/rooms/cards/view/w;

    invoke-direct {p1, p0}, Lcom/twitter/rooms/cards/view/w;-><init>(Lcom/twitter/rooms/cards/view/u;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/u;->y:Lkotlin/s;

    new-instance p1, Lcom/twitter/rooms/cards/view/y;

    invoke-direct {p1, p0}, Lcom/twitter/rooms/cards/view/y;-><init>(Lcom/twitter/rooms/cards/view/u;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/u;->H:Lkotlin/s;

    new-instance p1, Lcom/twitter/rooms/cards/view/z;

    invoke-direct {p1, p0}, Lcom/twitter/rooms/cards/view/z;-><init>(Lcom/twitter/rooms/cards/view/u;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/u;->L:Lkotlin/s;

    new-instance p1, Lcom/twitter/rooms/cards/view/x;

    invoke-direct {p1, p0}, Lcom/twitter/rooms/cards/view/x;-><init>(Lcom/twitter/rooms/cards/view/u;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/u;->M:Lkotlin/s;

    new-instance p1, Lcom/twitter/rooms/cards/view/v;

    invoke-direct {p1, p0}, Lcom/twitter/rooms/cards/view/v;-><init>(Lcom/twitter/rooms/cards/view/u;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/rooms/cards/view/u;->Q:Lkotlin/s;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 32

    move-object/from16 v10, p0

    move-object/from16 v0, p1

    check-cast v0, Lcom/twitter/rooms/cards/view/v1;

    const-string v1, "state"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f0b0fec

    iget-object v11, v10, Lcom/twitter/rooms/cards/view/u;->a:Landroid/view/View;

    invoke-virtual {v11, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0708a1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0}, Lcom/twitter/rooms/cards/view/v1;->b()Ltv/periscope/model/NarrowcastSpaceType;

    move-result-object v3

    sget-object v4, Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;->INSTANCE:Ltv/periscope/model/NarrowcastSpaceType$SuperFollowerOnly;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v3, :cond_2

    instance-of v3, v1, Landroid/view/ViewStub;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Landroid/view/ViewStub;

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_0
    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v12}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    invoke-virtual {v11}, Landroid/view/View;->getMinimumHeight()I

    move-result v3

    add-int/2addr v3, v2

    invoke-virtual {v11, v3}, Landroid/view/View;->setMinimumHeight(I)V

    goto :goto_3

    :cond_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_3

    move v3, v13

    goto :goto_1

    :cond_3
    move v3, v12

    :goto_1
    if-ne v3, v13, :cond_4

    move v3, v13

    goto :goto_2

    :cond_4
    move v3, v12

    :goto_2
    if-eqz v3, :cond_5

    const/16 v3, 0x8

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v11}, Landroid/view/View;->getMinimumHeight()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-virtual {v11, v3}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_5
    :goto_3
    if-eqz v1, :cond_7

    const v2, 0x7f0b0feb

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v2, v0, Lcom/twitter/rooms/cards/view/v1$h;

    if-eqz v2, :cond_6

    const v2, 0x7f0604e9

    goto :goto_4

    :cond_6
    const v2, 0x7f060036

    :goto_4
    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_7
    instance-of v1, v0, Lcom/twitter/rooms/cards/view/v1$a;

    const v2, 0x7f151823

    iget-object v14, v10, Lcom/twitter/rooms/cards/view/u;->d:Landroid/content/res/Resources;

    iget-object v15, v10, Lcom/twitter/rooms/cards/view/u;->o:Landroid/widget/TextView;

    if-eqz v1, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/rooms/cards/view/u;->m()V

    check-cast v0, Lcom/twitter/rooms/cards/view/v1$a;

    new-instance v1, Lcom/twitter/notifications/timeline/itembinders/b;

    iget-object v0, v0, Lcom/twitter/rooms/cards/view/v1$a;->a:Ljava/lang/String;

    invoke-direct {v1, v13, v10, v0}, Lcom/twitter/notifications/timeline/itembinders/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/twitter/rooms/cards/view/o;

    invoke-direct {v1, v10, v0}, Lcom/twitter/rooms/cards/view/o;-><init>(Lcom/twitter/rooms/cards/view/u;Ljava/lang/String;)V

    invoke-virtual {v15, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v15, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v15, v13}, Landroid/widget/TextView;->setEnabled(Z)V

    goto/16 :goto_14

    :cond_8
    instance-of v1, v0, Lcom/twitter/rooms/cards/view/v1$e;

    iget-object v3, v10, Lcom/twitter/rooms/cards/view/u;->j:Landroid/widget/TextView;

    if-eqz v1, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/rooms/cards/view/u;->m()V

    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_14

    :cond_9
    instance-of v1, v0, Lcom/twitter/rooms/cards/view/v1$g;

    if-eqz v1, :cond_a

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/rooms/cards/view/u;->m()V

    iget-object v0, v10, Lcom/twitter/rooms/cards/view/u;->i:Landroid/widget/ProgressBar;

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_14

    :cond_a
    instance-of v1, v0, Lcom/twitter/rooms/cards/view/v1$d;

    iget-object v8, v10, Lcom/twitter/rooms/cards/view/u;->y:Lkotlin/s;

    iget-object v9, v10, Lcom/twitter/rooms/cards/view/u;->b:Lcom/twitter/util/user/UserIdentifier;

    const-string v5, "getString(...)"

    iget-object v7, v10, Lcom/twitter/rooms/cards/view/u;->n:Landroid/widget/TextView;

    iget-object v2, v10, Lcom/twitter/rooms/cards/view/u;->m:Landroid/widget/TextView;

    iget-object v6, v10, Lcom/twitter/rooms/cards/view/u;->l:Landroid/widget/TextView;

    iget-object v13, v10, Lcom/twitter/rooms/cards/view/u;->k:Landroid/widget/TextView;

    const/4 v12, 0x4

    if-eqz v1, :cond_d

    move-object v4, v0

    check-cast v4, Lcom/twitter/rooms/cards/view/v1$d;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/rooms/cards/view/u;->m()V

    new-array v0, v12, [Landroid/view/View;

    const/4 v1, 0x0

    aput-object v13, v0, v1

    const/4 v3, 0x1

    aput-object v6, v0, v3

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    aput-object v7, v0, v2

    invoke-virtual {v10, v0}, Lcom/twitter/rooms/cards/view/u;->o([Landroid/view/View;)V

    invoke-virtual {v15, v1}, Landroid/view/View;->setVisibility(I)V

    sget v0, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v2, "android_audio_enable_end_screen"

    invoke-virtual {v0, v2, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    iget-object v12, v4, Lcom/twitter/rooms/cards/view/v1$d;->c:Lcom/twitter/rooms/model/i;

    if-eqz v0, :cond_c

    iget-boolean v0, v4, Lcom/twitter/rooms/cards/view/v1$d;->i:Z

    if-eqz v0, :cond_b

    const v0, 0x7f151827

    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_b
    const v0, 0x7f151828

    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    iget-object v13, v4, Lcom/twitter/rooms/cards/view/v1$d;->a:Ljava/lang/String;

    iget-object v7, v4, Lcom/twitter/rooms/cards/view/v1$d;->d:Ljava/lang/String;

    iget-object v6, v4, Lcom/twitter/rooms/cards/view/v1$d;->g:Ljava/lang/Long;

    iget-object v3, v4, Lcom/twitter/rooms/cards/view/v1$d;->h:Ljava/util/Set;

    iget-boolean v2, v4, Lcom/twitter/rooms/cards/view/v1$d;->i:Z

    iget-boolean v1, v4, Lcom/twitter/rooms/cards/view/v1$d;->j:Z

    invoke-virtual {v12}, Lcom/twitter/rooms/model/i;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    new-instance v0, Lcom/twitter/rooms/cards/view/s;

    move-object/from16 v16, v0

    move/from16 v17, v1

    move-object/from16 v1, p0

    move/from16 v18, v2

    move-object v2, v13

    move-object/from16 v19, v3

    move v3, v9

    move-object/from16 v22, v4

    move-object v4, v7

    move-object v10, v5

    move-object v5, v6

    move-object/from16 v20, v6

    move-object/from16 v6, v19

    move-object/from16 v21, v7

    move/from16 v7, v17

    invoke-direct/range {v0 .. v7}, Lcom/twitter/rooms/cards/view/s;-><init>(Lcom/twitter/rooms/cards/view/u;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/util/Set;Z)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v7, Lcom/twitter/rooms/cards/view/t;

    move-object v0, v7

    move/from16 v2, v18

    move-object v3, v12

    move-object v4, v13

    move v5, v9

    move-object/from16 v6, v21

    move-object v13, v7

    move-object/from16 v7, v20

    move-object/from16 v23, v8

    move-object/from16 v8, v19

    move-object/from16 v16, v12

    const v12, 0x7f151809

    move/from16 v9, v17

    invoke-direct/range {v0 .. v9}, Lcom/twitter/rooms/cards/view/t;-><init>(Lcom/twitter/rooms/cards/view/u;ZLcom/twitter/rooms/model/i;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/util/Set;Z)V

    invoke-virtual {v15, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_6

    :cond_c
    move-object/from16 v22, v4

    move-object v10, v5

    move-object/from16 v23, v8

    move-object/from16 v16, v12

    const v12, 0x7f151809

    const v0, 0x7f151822

    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    :goto_6
    invoke-virtual/range {v23 .. v23}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/ColorStateList;

    invoke-virtual {v11, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v11, v0}, Landroid/view/View;->setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v14, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p0

    invoke-virtual {v10, v0}, Lcom/twitter/rooms/cards/view/u;->i(Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, Lcom/twitter/rooms/model/i;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/twitter/rooms/cards/view/u;->k(Ljava/lang/String;)V

    move-object/from16 v0, v22

    invoke-virtual {v10, v0}, Lcom/twitter/rooms/cards/view/u;->c(Lcom/twitter/rooms/cards/view/v1$k;)V

    goto/16 :goto_14

    :cond_d
    move-object v1, v5

    move-object/from16 v23, v8

    move v5, v12

    const v12, 0x7f151809

    instance-of v8, v0, Lcom/twitter/rooms/cards/view/v1$b;

    if-eqz v8, :cond_e

    check-cast v0, Lcom/twitter/rooms/cards/view/v1$b;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/rooms/cards/view/u;->m()V

    const/4 v3, 0x5

    new-array v3, v3, [Landroid/view/View;

    const/4 v4, 0x0

    aput-object v13, v3, v4

    const/4 v8, 0x1

    aput-object v6, v3, v8

    const/4 v6, 0x2

    aput-object v2, v3, v6

    const/4 v2, 0x3

    aput-object v7, v3, v2

    aput-object v15, v3, v5

    invoke-virtual {v10, v3}, Lcom/twitter/rooms/cards/view/u;->o([Landroid/view/View;)V

    const v2, 0x7f151821

    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v15, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual/range {v23 .. v23}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/res/ColorStateList;

    invoke-virtual {v11, v2}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v11, v2}, Landroid/view/View;->setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    const v2, 0x7f151806

    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Lcom/twitter/rooms/cards/view/u;->i(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/rooms/cards/view/v1$b;->a:Lcom/twitter/rooms/model/i;

    invoke-virtual {v1}, Lcom/twitter/rooms/model/i;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/twitter/rooms/cards/view/u;->k(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/rooms/model/i;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Lcom/twitter/rooms/cards/view/v1$b;->b:Ljava/lang/String;

    invoke-virtual {v10, v0, v1}, Lcom/twitter/rooms/cards/view/u;->j(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_14

    :cond_e
    instance-of v8, v0, Lcom/twitter/rooms/cards/view/v1$f;

    iget-object v12, v10, Lcom/twitter/rooms/cards/view/u;->c:Landroid/content/Context;

    if-eqz v8, :cond_12

    check-cast v0, Lcom/twitter/rooms/cards/view/v1$f;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/rooms/cards/view/u;->m()V

    new-array v3, v5, [Landroid/view/View;

    const/4 v4, 0x0

    aput-object v13, v3, v4

    const/4 v4, 0x1

    aput-object v6, v3, v4

    const/4 v4, 0x2

    aput-object v2, v3, v4

    const/4 v2, 0x3

    aput-object v7, v3, v2

    invoke-virtual {v10, v3}, Lcom/twitter/rooms/cards/view/u;->o([Landroid/view/View;)V

    iget-object v2, v0, Lcom/twitter/rooms/cards/view/v1$f;->b:Lcom/twitter/rooms/model/i;

    invoke-virtual {v2}, Lcom/twitter/rooms/model/i;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v3, v0, Lcom/twitter/rooms/cards/view/v1$f;->g:Z

    if-eqz v2, :cond_f

    if-nez v3, :cond_f

    const/4 v2, 0x0

    const/4 v13, 0x1

    goto :goto_7

    :cond_f
    const/4 v2, 0x0

    const/4 v13, 0x0

    :goto_7
    invoke-virtual {v15, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v13, :cond_10

    const v2, 0x7f15180c

    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_10
    if-eqz v3, :cond_11

    const v2, 0x7f15180e

    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_8

    :cond_11
    const v2, 0x7f1518f7

    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-virtual {v15, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const-string v2, "status"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12}, Lcom/twitter/core/ui/styles/typography/implementation/e;->a(Landroid/content/Context;)Lcom/twitter/core/ui/styles/typography/implementation/e;

    move-result-object v2

    const-string v3, "get(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v2}, Lcom/twitter/ui/components/text/legacy/c;->a(Landroid/widget/TextView;Lcom/twitter/core/ui/styles/typography/implementation/e;)V

    const v2, 0x7f151811

    invoke-virtual {v14, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Lcom/twitter/rooms/cards/view/u;->i(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/twitter/rooms/cards/view/v1$f;->b:Lcom/twitter/rooms/model/i;

    invoke-virtual {v1}, Lcom/twitter/rooms/model/i;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Lcom/twitter/rooms/cards/view/u;->k(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/rooms/model/i;->b()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/twitter/rooms/cards/view/v1$f;->c:Ljava/lang/String;

    invoke-virtual {v10, v2, v1}, Lcom/twitter/rooms/cards/view/u;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/rooms/cards/view/u;->e()V

    iget-object v1, v0, Lcom/twitter/rooms/cards/view/v1$f;->e:Ljava/util/List;

    const/4 v2, 0x0

    invoke-virtual {v10, v1, v2}, Lcom/twitter/rooms/cards/view/u;->g(Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Lcom/twitter/rooms/cards/view/u;->c(Lcom/twitter/rooms/cards/view/v1$k;)V

    goto/16 :goto_14

    :cond_12
    instance-of v8, v0, Lcom/twitter/rooms/cards/view/v1$h;

    if-eqz v8, :cond_23

    move-object v8, v0

    check-cast v8, Lcom/twitter/rooms/cards/view/v1$h;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/rooms/cards/view/u;->m()V

    iget-object v4, v10, Lcom/twitter/rooms/cards/view/u;->L:Lkotlin/s;

    invoke-virtual {v4}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/ColorStateList;

    const-string v3, "<get-replayStateCardTextColorStateList>(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-array v1, v5, [Landroid/widget/TextView;

    const/4 v5, 0x0

    aput-object v13, v1, v5

    const/4 v13, 0x1

    aput-object v6, v1, v13

    const/4 v13, 0x2

    aput-object v2, v1, v13

    const/4 v2, 0x3

    aput-object v7, v1, v2

    move v2, v5

    :goto_9
    const/4 v13, 0x4

    if-ge v2, v13, :cond_15

    aget-object v13, v1, v2

    if-nez v13, :cond_13

    goto :goto_a

    :cond_13
    invoke-virtual {v13, v5}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    if-eqz v13, :cond_14

    invoke-virtual {v13, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_14
    add-int/lit8 v2, v2, 0x1

    const/4 v5, 0x0

    goto :goto_9

    :cond_15
    sget-object v0, Landroidx/core/content/a;->a:Ljava/lang/Object;

    const v0, 0x7f0800fc

    invoke-static {v12, v0}, Landroidx/core/content/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v11, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v1, Lcom/twitter/rooms/cards/view/e;->PLAYING:Lcom/twitter/rooms/cards/view/e;

    iget-object v13, v8, Lcom/twitter/rooms/cards/view/v1$h;->c:Lcom/twitter/rooms/model/i;

    iget-object v2, v8, Lcom/twitter/rooms/cards/view/v1$h;->i:Lcom/twitter/rooms/cards/view/e;

    if-eq v2, v1, :cond_18

    sget-object v5, Lcom/twitter/rooms/cards/view/e;->PAUSED:Lcom/twitter/rooms/cards/view/e;

    if-ne v2, v5, :cond_16

    goto/16 :goto_c

    :cond_16
    iget-object v0, v10, Lcom/twitter/rooms/cards/view/u;->M:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/ColorStateList;

    invoke-virtual {v15, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v15, v0}, Landroid/view/View;->setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v13}, Lcom/twitter/rooms/model/i;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_17

    invoke-static {}, Lcom/twitter/rooms/subsystem/api/utils/d;->l()Z

    move-result v0

    if-eqz v0, :cond_17

    const v5, 0x7f151828

    goto :goto_b

    :cond_17
    const v5, 0x7f15103d

    :goto_b
    invoke-virtual {v14, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v10, Lcom/twitter/rooms/cards/view/u;->H:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/ColorStateList;

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v9, v8, Lcom/twitter/rooms/cards/view/v1$h;->b:Lcom/twitter/rooms/model/j;

    iget-object v5, v8, Lcom/twitter/rooms/cards/view/v1$h;->a:Ljava/lang/String;

    invoke-virtual {v13}, Lcom/twitter/rooms/model/i;->c()Ljava/lang/String;

    move-result-object v16

    iget-object v2, v8, Lcom/twitter/rooms/cards/view/v1$h;->d:Ljava/lang/String;

    iget-object v1, v8, Lcom/twitter/rooms/cards/view/v1$h;->e:Ljava/lang/Long;

    iget-object v0, v8, Lcom/twitter/rooms/cards/view/v1$h;->m:Ljava/util/Set;

    move-object/from16 v18, v13

    iget-boolean v13, v8, Lcom/twitter/rooms/cards/view/v1$h;->n:Z

    move-object/from16 v24, v14

    new-instance v14, Lcom/twitter/rooms/cards/view/m;

    move-object/from16 v19, v0

    move-object v0, v14

    move-object/from16 v22, v1

    move-object/from16 v1, p0

    move-object/from16 v23, v2

    move-object v2, v9

    move-object/from16 v25, v3

    move-object v3, v5

    move-object/from16 v26, v4

    move-object/from16 v4, v16

    move-object/from16 v27, v5

    move/from16 v5, v17

    move-object/from16 v28, v6

    move-object/from16 v6, v23

    move-object/from16 v29, v7

    move-object/from16 v7, v22

    move-object/from16 v30, v8

    move-object/from16 v8, v19

    move-object/from16 v31, v9

    move v9, v13

    invoke-direct/range {v0 .. v9}, Lcom/twitter/rooms/cards/view/m;-><init>(Lcom/twitter/rooms/cards/view/u;Lcom/twitter/rooms/model/j;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/util/Set;Z)V

    invoke-virtual {v11, v14}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v11, Lcom/twitter/rooms/cards/view/n;

    move-object v0, v11

    move-object/from16 v2, v31

    move-object/from16 v3, v27

    invoke-direct/range {v0 .. v9}, Lcom/twitter/rooms/cards/view/n;-><init>(Lcom/twitter/rooms/cards/view/u;Lcom/twitter/rooms/model/j;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Long;Ljava/util/Set;Z)V

    invoke-virtual {v15, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object/from16 v5, v24

    goto :goto_e

    :cond_18
    :goto_c
    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v28, v6

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    move-object/from16 v18, v13

    move-object/from16 v24, v14

    new-instance v3, Lcom/twitter/android/search/implementation/settings/f;

    const/4 v4, 0x2

    invoke-direct {v3, v10, v4}, Lcom/twitter/android/search/implementation/settings/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v3, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/a;

    invoke-direct {v3, v10, v4}, Lcom/socure/docv/capturesdk/feature/selection/persentation/ui/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {v26 .. v26}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/ColorStateList;

    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-static {v12, v0}, Landroidx/core/content/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    if-ne v2, v1, :cond_19

    const v0, 0x7f150eab

    goto :goto_d

    :cond_19
    const v0, 0x7f15103e

    :goto_d
    move-object/from16 v5, v24

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_e
    const/4 v0, 0x0

    invoke-virtual {v15, v0}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v0, v30

    iget-object v1, v0, Lcom/twitter/rooms/cards/view/v1$h;->e:Ljava/lang/Long;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v4, Lcom/twitter/util/datetime/d;->c:Lcom/twitter/util/datetime/d$a;

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4, v2, v3}, Ljava/util/Date;-><init>(J)V

    sget-object v2, Lcom/twitter/util/datetime/d;->c:Lcom/twitter/util/datetime/d$a;

    invoke-virtual {v2, v5, v4}, Lcom/twitter/util/datetime/d$a;->a(Landroid/content/res/Resources;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, v28

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1a
    invoke-virtual/range {v18 .. v18}, Lcom/twitter/rooms/model/i;->b()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v7, v29

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v10, Lcom/twitter/rooms/cards/view/u;->q:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    if-eqz v2, :cond_1b

    invoke-virtual/range {v26 .. v26}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_1b
    invoke-virtual/range {v18 .. v18}, Lcom/twitter/rooms/model/i;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/twitter/rooms/cards/view/v1$h;->d:Ljava/lang/String;

    invoke-virtual {v10, v3, v2}, Lcom/twitter/rooms/cards/view/u;->j(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/rooms/cards/view/v1$h;->h:Ljava/util/List;

    const/4 v3, 0x1

    invoke-virtual {v10, v2, v3}, Lcom/twitter/rooms/cards/view/u;->g(Ljava/util/List;Z)V

    sget v2, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v3, "android_audio_room_host_recording_listener_count_enabled"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_1c

    goto/16 :goto_14

    :cond_1c
    iget-object v2, v10, Lcom/twitter/rooms/cards/view/u;->f:Lcom/twitter/common/utils/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "context"

    invoke-static {v12, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-eqz v1, :cond_1d

    iget-object v3, v0, Lcom/twitter/rooms/cards/view/v1$h;->f:Ljava/lang/Long;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v3, v5

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v3

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v3, v4, v1}, Lcom/twitter/util/datetime/d;->i(JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1d
    iget v1, v0, Lcom/twitter/rooms/cards/view/v1$h;->k:I

    iget v0, v0, Lcom/twitter/rooms/cards/view/v1$h;->l:I

    add-int/2addr v1, v0

    if-lez v1, :cond_20

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1e

    const/4 v0, 0x1

    goto :goto_f

    :cond_1e
    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_1f

    const-string v0, " \u2022 "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1f
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    int-to-long v4, v1

    const/4 v1, 0x1

    invoke-static {v3, v4, v5, v1}, Lcom/twitter/util/l;->h(Landroid/content/res/Resources;JZ)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f1513e9

    invoke-virtual {v0, v3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_20
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v26 .. v26}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/ColorStateList;

    move-object/from16 v2, v25

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v10, Lcom/twitter/rooms/cards/view/u;->r:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    if-nez v2, :cond_21

    goto :goto_10

    :cond_21
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_10
    if-eqz v2, :cond_22

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :cond_22
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_14

    :cond_23
    move-object v5, v14

    instance-of v8, v0, Lcom/twitter/rooms/cards/view/v1$j;

    if-eqz v8, :cond_2e

    check-cast v0, Lcom/twitter/rooms/cards/view/v1$j;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/rooms/cards/view/u;->m()V

    const/4 v1, 0x4

    new-array v1, v1, [Landroid/view/View;

    const/4 v3, 0x0

    aput-object v13, v1, v3

    const/4 v3, 0x1

    aput-object v6, v1, v3

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    aput-object v7, v1, v2

    invoke-virtual {v10, v1}, Lcom/twitter/rooms/cards/view/u;->o([Landroid/view/View;)V

    iget-object v1, v0, Lcom/twitter/rooms/cards/view/v1$j;->i:Ltv/periscope/model/NarrowcastSpaceType;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    iget-boolean v1, v0, Lcom/twitter/rooms/cards/view/v1$j;->h:Z

    if-eqz v1, :cond_24

    const/4 v1, 0x1

    goto :goto_11

    :cond_24
    const/4 v1, 0x0

    :goto_11
    sget-object v2, Lcom/twitter/ui/renderable/d;->f:Lcom/twitter/ui/renderable/d$a;

    iget-object v3, v0, Lcom/twitter/rooms/cards/view/v1$j;->d:Lcom/twitter/ui/renderable/d;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, Lcom/twitter/rooms/cards/view/v1$j;->a:Lcom/twitter/rooms/model/i;

    if-nez v2, :cond_2d

    sget-object v2, Lcom/twitter/ui/renderable/d;->i:Lcom/twitter/ui/renderable/d$c;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    const/4 v2, 0x0

    invoke-virtual {v15, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v4}, Lcom/twitter/rooms/model/i;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9}, Lcom/twitter/util/user/UserIdentifier;->getStringId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    new-instance v1, Lcom/twitter/home/settings/reorder/m;

    const/4 v2, 0x3

    invoke-direct {v1, v10, v2}, Lcom/twitter/home/settings/reorder/m;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/twitter/android/media/imageeditor/stickers/h;

    const/4 v2, 0x1

    invoke-direct {v1, v10, v2}, Lcom/twitter/android/media/imageeditor/stickers/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v15, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f151828

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_12

    :cond_25
    sget-object v2, Lcom/twitter/rooms/cards/view/v1$l$c;->a:Lcom/twitter/rooms/cards/view/v1$l$c;

    iget-object v3, v0, Lcom/twitter/rooms/cards/view/v1$j;->f:Lcom/twitter/rooms/cards/view/v1$l;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v6, 0x7f0800c9

    const v7, 0x7f06049c

    if-eqz v2, :cond_26

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/rooms/cards/view/u;->e()V

    const v1, 0x7f151824

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Landroidx/core/content/a;->a:Ljava/lang/Object;

    invoke-static {v12, v7}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v12, v6}, Landroidx/core/content/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_12

    :cond_26
    sget-object v2, Lcom/twitter/rooms/cards/view/v1$l$b;->a:Lcom/twitter/rooms/cards/view/v1$l$b;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const v8, 0x7f0800c3

    const v9, 0x7f060535

    if-eqz v2, :cond_27

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/rooms/cards/view/u;->e()V

    const v1, 0x7f151816

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Landroidx/core/content/a;->a:Ljava/lang/Object;

    invoke-static {v12, v9}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v12, v8}, Landroidx/core/content/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_12

    :cond_27
    sget-object v2, Lcom/twitter/rooms/cards/view/v1$l$d;->a:Lcom/twitter/rooms/cards/view/v1$l$d;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/rooms/cards/view/u;->e()V

    const v1, 0x7f1519ac

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_12

    :cond_28
    sget-object v2, Lcom/twitter/rooms/cards/view/v1$l$e;->a:Lcom/twitter/rooms/cards/view/v1$l$e;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/rooms/cards/view/u;->e()V

    const v1, 0x7f1519ad

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_12

    :cond_29
    iget-boolean v2, v0, Lcom/twitter/rooms/cards/view/v1$j;->e:Z

    const-string v3, "android_audio_room_scheduling_enabled"

    if-eqz v2, :cond_2b

    sget v2, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v2, v3, v8}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2a

    new-instance v2, Lcom/twitter/android/media/imageeditor/stickers/i;

    const/4 v3, 0x1

    invoke-direct {v2, v10, v3}, Lcom/twitter/android/media/imageeditor/stickers/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2a
    new-instance v2, Lcom/twitter/rooms/cards/view/r;

    invoke-direct {v2, v10, v1}, Lcom/twitter/rooms/cards/view/r;-><init>(Lcom/twitter/rooms/cards/view/u;Z)V

    invoke-virtual {v15, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f15181a

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Landroidx/core/content/a;->a:Ljava/lang/Object;

    invoke-static {v12, v7}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v12, v6}, Landroidx/core/content/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_12

    :cond_2b
    sget v2, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v2, v3, v6}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2c

    new-instance v2, Lcom/twitter/android/media/imageeditor/s;

    const/4 v3, 0x3

    invoke-direct {v2, v10, v3}, Lcom/twitter/android/media/imageeditor/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2c
    new-instance v2, Lcom/twitter/rooms/cards/view/l;

    invoke-direct {v2, v10, v1}, Lcom/twitter/rooms/cards/view/l;-><init>(Lcom/twitter/rooms/cards/view/u;Z)V

    invoke-virtual {v15, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f15181d

    invoke-virtual {v5, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v1, Landroidx/core/content/a;->a:Ljava/lang/Object;

    invoke-static {v12, v9}, Landroidx/core/content/a$b;->a(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v15, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v12, v8}, Landroidx/core/content/a$a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v15, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2d
    :goto_12
    iget-wide v1, v0, Lcom/twitter/rooms/cards/view/v1$j;->c:J

    invoke-static {v1, v2, v5}, Lcom/twitter/common/utils/a;->a(JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/twitter/rooms/cards/view/u;->i(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/twitter/rooms/model/i;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/twitter/rooms/cards/view/u;->k(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Lcom/twitter/rooms/cards/view/u;->c(Lcom/twitter/rooms/cards/view/v1$k;)V

    goto/16 :goto_14

    :cond_2e
    instance-of v4, v0, Lcom/twitter/rooms/cards/view/v1$c;

    if-eqz v4, :cond_31

    check-cast v0, Lcom/twitter/rooms/cards/view/v1$c;

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/rooms/cards/view/u;->m()V

    const/4 v3, 0x4

    new-array v3, v3, [Landroid/view/View;

    const/4 v4, 0x0

    aput-object v13, v3, v4

    const/4 v4, 0x1

    aput-object v6, v3, v4

    const/4 v4, 0x2

    aput-object v2, v3, v4

    const/4 v2, 0x3

    aput-object v7, v3, v2

    invoke-virtual {v10, v3}, Lcom/twitter/rooms/cards/view/u;->o([Landroid/view/View;)V

    sget-object v2, Ltv/periscope/model/w;->NOT_STARTED:Ltv/periscope/model/w;

    iget-object v3, v0, Lcom/twitter/rooms/cards/view/v1$c;->f:Ltv/periscope/model/w;

    if-ne v3, v2, :cond_2f

    iget-object v2, v0, Lcom/twitter/rooms/cards/view/v1$c;->d:Ljava/lang/Long;

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2, v5}, Lcom/twitter/common/utils/a;->a(JLandroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/twitter/rooms/cards/view/u;->i(Ljava/lang/String;)V

    goto :goto_13

    :cond_2f
    sget-object v2, Ltv/periscope/model/w;->RUNNING:Ltv/periscope/model/w;

    if-ne v3, v2, :cond_30

    const v2, 0x7f151811

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Lcom/twitter/rooms/cards/view/u;->i(Ljava/lang/String;)V

    goto :goto_13

    :cond_30
    const v2, 0x7f151809

    invoke-virtual {v5, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Lcom/twitter/rooms/cards/view/u;->i(Ljava/lang/String;)V

    :goto_13
    iget-object v1, v0, Lcom/twitter/rooms/cards/view/v1$c;->b:Lcom/twitter/rooms/model/i;

    invoke-virtual {v1}, Lcom/twitter/rooms/model/i;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Lcom/twitter/rooms/cards/view/u;->k(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Lcom/twitter/rooms/cards/view/u;->c(Lcom/twitter/rooms/cards/view/v1$k;)V

    goto :goto_14

    :cond_31
    instance-of v0, v0, Lcom/twitter/rooms/cards/view/v1$i;

    if-eqz v0, :cond_32

    invoke-virtual/range {p0 .. p0}, Lcom/twitter/rooms/cards/view/u;->m()V

    const v0, 0x7f151823

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_32
    :goto_14
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/twitter/rooms/cards/view/k;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/rooms/cards/view/k$b;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/ui/toasts/model/e$a;

    invoke-direct {v0}, Lcom/twitter/ui/toasts/model/e$a;-><init>()V

    move-object v1, p1

    check-cast v1, Lcom/twitter/rooms/cards/view/k$b;

    iget-object v1, v1, Lcom/twitter/rooms/cards/view/k$b;->a:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lcom/twitter/rooms/cards/view/u;->d:Landroid/content/res/Resources;

    const v3, 0x7f150967

    invoke-virtual {v2, v3, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/twitter/ui/toasts/model/e$a;->x(Ljava/lang/String;)V

    sget-object v1, Lcom/twitter/ui/toasts/h$c$b;->b:Lcom/twitter/ui/toasts/h$c$b;

    iput-object v1, v0, Lcom/twitter/ui/toasts/model/e$a;->e:Lcom/twitter/ui/toasts/h$c;

    const/16 v1, 0x1c

    invoke-virtual {v0, v1}, Lcom/twitter/ui/toasts/model/e$a;->u(I)V

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/twitter/ui/toasts/model/e$a;->v(Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/onboarding/ocf/verification/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p0, p1}, Lcom/twitter/onboarding/ocf/verification/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const p1, 0x7f150968

    invoke-virtual {v0, p1, v1}, Lcom/twitter/ui/toasts/model/e$a;->q(ILandroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/toasts/model/e;

    iget-object v0, p0, Lcom/twitter/rooms/cards/view/u;->g:Lcom/twitter/common/utils/p;

    invoke-virtual {v0, p1}, Lcom/twitter/common/utils/p;->e(Lcom/twitter/ui/toasts/model/e;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/rooms/cards/view/k$a;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/twitter/navigation/profile/b$a;

    invoke-direct {v0}, Lcom/twitter/navigation/profile/b$a;-><init>()V

    check-cast p1, Lcom/twitter/rooms/cards/view/k$a;

    iget-wide v1, p1, Lcom/twitter/rooms/cards/view/k$a;->b:J

    iput-wide v1, v0, Lcom/twitter/navigation/profile/b$a;->h:J

    iget-object p1, p1, Lcom/twitter/rooms/cards/view/k$a;->a:Ljava/lang/String;

    iput-object p1, v0, Lcom/twitter/navigation/profile/b$a;->c:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/navigation/profile/b;

    iget-object v0, p0, Lcom/twitter/rooms/cards/view/u;->e:Lcom/twitter/app/common/y;

    invoke-interface {v0, p1}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/twitter/rooms/cards/view/k$d;

    iget-object v1, p0, Lcom/twitter/rooms/cards/view/u;->h:Lcom/twitter/common/utils/f;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/twitter/rooms/cards/view/k$d;

    iget-object v0, p1, Lcom/twitter/rooms/cards/view/k$d;->c:Ljava/util/List;

    iget-object v2, p1, Lcom/twitter/rooms/cards/view/k$d;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/rooms/cards/view/k$d;->b:Ljava/lang/String;

    invoke-virtual {v1, v2, p1, v0}, Lcom/twitter/common/utils/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/twitter/rooms/cards/view/k$c;->a:Lcom/twitter/rooms/cards/view/k$c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Lcom/twitter/common/utils/f;->a()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final c(Lcom/twitter/rooms/cards/view/v1$k;)V
    .locals 2
    .param p1    # Lcom/twitter/rooms/cards/view/v1$k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/rooms/cards/view/v1$k;->c()Lcom/twitter/model/communities/b;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/twitter/rooms/cards/view/v1$k;->c()Lcom/twitter/model/communities/b;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/twitter/model/communities/b;->k:Ljava/lang/String;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lcom/twitter/rooms/cards/view/v1$k;->d()Lcom/twitter/rooms/model/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/twitter/rooms/model/i;->b()Ljava/lang/String;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/twitter/rooms/cards/view/v1$k;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Lcom/twitter/rooms/cards/view/u;->j(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p1}, Lcom/twitter/rooms/cards/view/v1$k;->c()Lcom/twitter/model/communities/b;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/twitter/model/communities/b;->k:Ljava/lang/String;

    if-eqz p1, :cond_4

    invoke-virtual {p0, p1}, Lcom/twitter/rooms/cards/view/u;->k(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final e()V
    .locals 2

    new-instance v0, Lcom/twitter/rooms/cards/view/p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/twitter/rooms/cards/view/p;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/twitter/rooms/cards/view/u;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/twitter/rooms/cards/view/q;

    invoke-direct {v0, p0}, Lcom/twitter/rooms/cards/view/q;-><init>(Lcom/twitter/rooms/cards/view/u;)V

    iget-object v1, p0, Lcom/twitter/rooms/cards/view/u;->o:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final g(Ljava/util/List;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/twitter/rooms/model/i;",
            ">;Z)V"
        }
    .end annotation

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    sget v0, Lcom/twitter/rooms/subsystem/api/utils/d;->b:I

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v2, "voice_rooms_spaces_card_social_proof_enabled"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    new-array v0, v0, [Landroid/view/View;

    iget-object v2, p0, Lcom/twitter/rooms/cards/view/u;->p:Landroid/widget/LinearLayout;

    aput-object v2, v0, v3

    iget-object v2, p0, Lcom/twitter/rooms/cards/view/u;->q:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    aput-object v2, v0, v1

    invoke-virtual {p0, v0}, Lcom/twitter/rooms/cards/view/u;->o([Landroid/view/View;)V

    if-eqz p2, :cond_0

    const p2, 0x7f130069

    goto :goto_0

    :cond_0
    const p2, 0x7f130068

    :goto_0
    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/twitter/rooms/cards/view/u;->c:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    move-object v3, p1

    check-cast v3, Ljava/lang/Iterable;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    sget-object v7, Lcom/twitter/rooms/cards/view/u$a;->f:Lcom/twitter/rooms/cards/view/u$a;

    const/16 v8, 0x1f

    invoke-static/range {v3 .. v8}, Lkotlin/collections/y;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;I)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p2, v1, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/rooms/cards/view/a0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lio/reactivex/w;

    new-instance v1, Lcom/twitter/app/common/c;

    const/4 v2, 0x4

    sget-object v3, Lcom/twitter/rooms/cards/view/u$b;->f:Lcom/twitter/rooms/cards/view/u$b;

    invoke-direct {v1, v3, v2}, Lcom/twitter/app/common/c;-><init>(Lkotlin/jvm/functions/l;I)V

    iget-object v2, p0, Lcom/twitter/rooms/cards/view/u;->s:Lio/reactivex/subjects/e;

    invoke-virtual {v2, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/twitter/rooms/cards/view/u;->x:Lio/reactivex/subjects/e;

    aput-object v2, v0, v1

    invoke-static {v0}, Lio/reactivex/r;->mergeArray([Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "mergeArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/twitter/rooms/cards/view/u;->n:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/text/y;->J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    iget-object v1, p0, Lcom/twitter/rooms/cards/view/u;->k:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lcom/twitter/rooms/cards/view/u;->d:Landroid/content/res/Resources;

    const v0, 0x7f151825

    invoke-virtual {p2, v0, p1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/twitter/rooms/cards/view/u;->l:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final m()V
    .locals 6

    iget-object v0, p0, Lcom/twitter/rooms/cards/view/u;->a:Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v3, p0, Lcom/twitter/rooms/cards/view/u;->c:Landroid/content/Context;

    const v4, 0x7f0800ee

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v0, p0, Lcom/twitter/rooms/cards/view/u;->o:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-static {v3}, Lcom/twitter/core/ui/styles/typography/implementation/e;->a(Landroid/content/Context;)Lcom/twitter/core/ui/styles/typography/implementation/e;

    move-result-object v3

    iget-object v3, v3, Lcom/twitter/core/ui/styles/typography/implementation/e;->a:Landroid/graphics/Typeface;

    iget-object v4, p0, Lcom/twitter/rooms/cards/view/u;->n:Landroid/widget/TextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const/16 v3, 0xa

    new-array v3, v3, [Landroid/view/View;

    iget-object v5, p0, Lcom/twitter/rooms/cards/view/u;->i:Landroid/widget/ProgressBar;

    aput-object v5, v3, v2

    iget-object v2, p0, Lcom/twitter/rooms/cards/view/u;->j:Landroid/widget/TextView;

    aput-object v2, v3, v1

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/twitter/rooms/cards/view/u;->k:Landroid/widget/TextView;

    aput-object v2, v3, v1

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/twitter/rooms/cards/view/u;->m:Landroid/widget/TextView;

    aput-object v2, v3, v1

    const/4 v1, 0x4

    aput-object v4, v3, v1

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/twitter/rooms/cards/view/u;->l:Landroid/widget/TextView;

    aput-object v2, v3, v1

    const/4 v1, 0x6

    aput-object v0, v3, v1

    const/4 v0, 0x7

    iget-object v1, p0, Lcom/twitter/rooms/cards/view/u;->p:Landroid/widget/LinearLayout;

    aput-object v1, v3, v0

    const/16 v0, 0x8

    iget-object v1, p0, Lcom/twitter/rooms/cards/view/u;->q:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    aput-object v1, v3, v0

    const/16 v1, 0x9

    iget-object v2, p0, Lcom/twitter/rooms/cards/view/u;->r:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    aput-object v2, v3, v1

    invoke-static {v3}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    instance-of v3, v2, Landroid/widget/TextView;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, p0, Lcom/twitter/rooms/cards/view/u;->Q:Lkotlin/s;

    invoke-virtual {v3}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/ColorStateList;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final varargs o([Landroid/view/View;)V
    .locals 4

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method
