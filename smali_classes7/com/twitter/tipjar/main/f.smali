.class public final Lcom/twitter/tipjar/main/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/tipjar/main/f$a;,
        Lcom/twitter/tipjar/main/f$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/tipjar/main/l;",
        "Lcom/twitter/tipjar/main/b;",
        "Lcom/twitter/tipjar/main/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/tipjar/main/f$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final H:Lcom/twitter/ui/widget/TwitterEditText;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final L:Lcom/twitter/ui/widget/TwitterEditText;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final M:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Q:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final X:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/ui/widget/TwitterEditText;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Y:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final Z:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/tipjar/data/TipJarTermsActivityArgs;",
            "Lcom/twitter/tipjar/data/TipJarSuccess;",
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

.field public final b:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroidx/appcompat/widget/Toolbar;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroidx/appcompat/widget/SwitchCompat;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/twitter/ui/widget/TwitterEditText;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Lcom/twitter/ui/widget/TwitterEditText;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Lcom/twitter/ui/widget/TwitterEditText;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/ui/widget/TwitterEditText;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/ui/widget/TwitterEditText;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Lcom/twitter/ui/widget/TwitterEditText;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/ui/widget/TwitterEditText;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Lcom/twitter/ui/widget/TwitterEditText;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Lcom/twitter/ui/widget/TwitterEditText;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lcom/twitter/ui/widget/TwitterEditText;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lcom/twitter/ui/widget/TwitterEditText;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lcom/twitter/ui/widget/TwitterEditText;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Lcom/twitter/ui/widget/TwitterEditText;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:Lcom/twitter/ui/widget/TwitterEditText;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final y:Lcom/twitter/ui/widget/TwitterEditText;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/tipjar/main/f$a;

    invoke-direct {v0}, Lcom/twitter/tipjar/main/f$a;-><init>()V

    sput-object v0, Lcom/twitter/tipjar/main/f;->Companion:Lcom/twitter/tipjar/main/f$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/twitter/app/common/navigation/a;Landroid/app/Activity;Lcom/twitter/app/common/y;)V
    .locals 22
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/navigation/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/twitter/app/common/navigation/a;",
            "Landroid/app/Activity;",
            "Lcom/twitter/app/common/y<",
            "*>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    const-string v5, "rootView"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "backNavigator"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "activity"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "navigator"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lcom/twitter/tipjar/main/f;->a:Landroid/view/View;

    iput-object v3, v0, Lcom/twitter/tipjar/main/f;->b:Landroid/app/Activity;

    iput-object v4, v0, Lcom/twitter/tipjar/main/f;->c:Lcom/twitter/app/common/y;

    const v3, 0x7f0b10e4

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v5, "findViewById(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/appcompat/widget/Toolbar;

    iput-object v3, v0, Lcom/twitter/tipjar/main/f;->d:Landroidx/appcompat/widget/Toolbar;

    const v6, 0x7f0b10bb

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v0, Lcom/twitter/tipjar/main/f;->e:Landroid/view/View;

    const v6, 0x7f0b10da

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroidx/appcompat/widget/SwitchCompat;

    iput-object v6, v0, Lcom/twitter/tipjar/main/f;->f:Landroidx/appcompat/widget/SwitchCompat;

    const v6, 0x7f0b106c

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f0b0820

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/twitter/ui/widget/TwitterEditText;

    iput-object v7, v0, Lcom/twitter/tipjar/main/f;->g:Lcom/twitter/ui/widget/TwitterEditText;

    const v8, 0x7f0b0821

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lcom/twitter/ui/widget/TwitterEditText;

    iput-object v8, v0, Lcom/twitter/tipjar/main/f;->h:Lcom/twitter/ui/widget/TwitterEditText;

    const v9, 0x7f0b0822

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lcom/twitter/ui/widget/TwitterEditText;

    iput-object v9, v0, Lcom/twitter/tipjar/main/f;->i:Lcom/twitter/ui/widget/TwitterEditText;

    const v10, 0x7f0b0823

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/twitter/ui/widget/TwitterEditText;

    iput-object v10, v0, Lcom/twitter/tipjar/main/f;->j:Lcom/twitter/ui/widget/TwitterEditText;

    const v11, 0x7f0b0825

    invoke-virtual {v1, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/twitter/ui/widget/TwitterEditText;

    iput-object v11, v0, Lcom/twitter/tipjar/main/f;->k:Lcom/twitter/ui/widget/TwitterEditText;

    const v12, 0x7f0b0826

    invoke-virtual {v1, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    invoke-static {v12, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Lcom/twitter/ui/widget/TwitterEditText;

    iput-object v12, v0, Lcom/twitter/tipjar/main/f;->l:Lcom/twitter/ui/widget/TwitterEditText;

    const v13, 0x7f0b0827

    invoke-virtual {v1, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    invoke-static {v13, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lcom/twitter/ui/widget/TwitterEditText;

    iput-object v13, v0, Lcom/twitter/tipjar/main/f;->m:Lcom/twitter/ui/widget/TwitterEditText;

    const v14, 0x7f0b082a

    invoke-virtual {v1, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    invoke-static {v14, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lcom/twitter/ui/widget/TwitterEditText;

    iput-object v14, v0, Lcom/twitter/tipjar/main/f;->n:Lcom/twitter/ui/widget/TwitterEditText;

    const v15, 0x7f0b082b

    invoke-virtual {v1, v15}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v15

    invoke-static {v15, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Lcom/twitter/ui/widget/TwitterEditText;

    iput-object v15, v0, Lcom/twitter/tipjar/main/f;->o:Lcom/twitter/ui/widget/TwitterEditText;

    move-object/from16 p3, v6

    const v6, 0x7f0b082c

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/twitter/ui/widget/TwitterEditText;

    iput-object v6, v0, Lcom/twitter/tipjar/main/f;->p:Lcom/twitter/ui/widget/TwitterEditText;

    move-object/from16 v16, v3

    const v3, 0x7f0b082d

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/twitter/ui/widget/TwitterEditText;

    iput-object v3, v0, Lcom/twitter/tipjar/main/f;->q:Lcom/twitter/ui/widget/TwitterEditText;

    const v2, 0x7f0b082e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/twitter/ui/widget/TwitterEditText;

    iput-object v2, v0, Lcom/twitter/tipjar/main/f;->r:Lcom/twitter/ui/widget/TwitterEditText;

    const v4, 0x7f0b082f

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/twitter/ui/widget/TwitterEditText;

    iput-object v4, v0, Lcom/twitter/tipjar/main/f;->s:Lcom/twitter/ui/widget/TwitterEditText;

    move-object/from16 v17, v4

    const v4, 0x7f0b0831

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/twitter/ui/widget/TwitterEditText;

    iput-object v4, v0, Lcom/twitter/tipjar/main/f;->x:Lcom/twitter/ui/widget/TwitterEditText;

    move-object/from16 v18, v4

    const v4, 0x7f0b0832

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/twitter/ui/widget/TwitterEditText;

    iput-object v4, v0, Lcom/twitter/tipjar/main/f;->y:Lcom/twitter/ui/widget/TwitterEditText;

    move-object/from16 v19, v4

    const v4, 0x7f0b0833

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/twitter/ui/widget/TwitterEditText;

    iput-object v4, v0, Lcom/twitter/tipjar/main/f;->H:Lcom/twitter/ui/widget/TwitterEditText;

    move-object/from16 v20, v4

    const v4, 0x7f0b0829

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/twitter/ui/widget/TwitterEditText;

    iput-object v4, v0, Lcom/twitter/tipjar/main/f;->L:Lcom/twitter/ui/widget/TwitterEditText;

    move-object/from16 v21, v4

    const v4, 0x7f0b01d3

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v0, Lcom/twitter/tipjar/main/f;->M:Landroid/view/View;

    const v4, 0x7f0b09f7

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/twitter/tipjar/main/f;->Q:Landroid/view/View;

    const/16 v1, 0x11

    new-array v1, v1, [Lcom/twitter/ui/widget/TwitterEditText;

    const/4 v4, 0x0

    aput-object v7, v1, v4

    const/4 v4, 0x1

    aput-object v8, v1, v4

    const/4 v4, 0x2

    aput-object v9, v1, v4

    const/4 v4, 0x3

    aput-object v10, v1, v4

    const/4 v4, 0x4

    aput-object v11, v1, v4

    const/4 v4, 0x5

    aput-object v12, v1, v4

    const/4 v4, 0x6

    aput-object v13, v1, v4

    const/4 v4, 0x7

    aput-object v14, v1, v4

    const/16 v4, 0x8

    aput-object v15, v1, v4

    const/16 v4, 0x9

    aput-object v6, v1, v4

    const/16 v4, 0xa

    aput-object v3, v1, v4

    const/16 v3, 0xb

    aput-object v2, v1, v3

    const/16 v2, 0xc

    aput-object v17, v1, v2

    const/16 v2, 0xd

    aput-object v18, v1, v2

    const/16 v2, 0xe

    aput-object v19, v1, v2

    const/16 v2, 0xf

    aput-object v20, v1, v2

    const/16 v2, 0x10

    aput-object v21, v1, v2

    invoke-static {v1}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lcom/twitter/tipjar/main/f;->X:Ljava/util/List;

    new-instance v2, Lio/reactivex/subjects/e;

    invoke-direct {v2}, Lio/reactivex/subjects/e;-><init>()V

    iput-object v2, v0, Lcom/twitter/tipjar/main/f;->Y:Lio/reactivex/subjects/e;

    const-class v2, Lcom/twitter/tipjar/data/TipJarSuccess;

    move-object/from16 v3, p4

    invoke-interface {v3, v2}, Lcom/twitter/app/common/y;->a(Ljava/lang/Class;)Lcom/twitter/app/common/r;

    move-result-object v2

    iput-object v2, v0, Lcom/twitter/tipjar/main/f;->Z:Lcom/twitter/app/common/r;

    new-instance v2, Lcom/twitter/tipjar/main/c;

    invoke-direct {v2, v0}, Lcom/twitter/tipjar/main/c;-><init>(Lcom/twitter/tipjar/main/f;)V

    move-object/from16 v3, p2

    invoke-virtual {v3, v2}, Lcom/twitter/app/common/navigation/a;->a(Lcom/twitter/app/common/navigation/a$a;)V

    const v2, 0x7f0803ce

    move-object/from16 v3, v16

    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    const v2, 0x7f151a3d

    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v6, "getContext(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v2}, Lcom/twitter/tipjar/l;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f151a0a

    invoke-static {v2, v3}, Lcom/twitter/tipjar/l;->a(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, p3

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/ui/widget/TwitterEditText;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnKeyListener(Landroid/view/View$OnKeyListener;)V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/twitter/tipjar/main/f;->g:Lcom/twitter/ui/widget/TwitterEditText;

    sget-object v2, Lcom/twitter/tipjar/TipJarFields;->Bandcamp:Lcom/twitter/tipjar/TipJarFields;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/twitter/tipjar/main/f;->h:Lcom/twitter/ui/widget/TwitterEditText;

    sget-object v2, Lcom/twitter/tipjar/TipJarFields;->Bitcoin:Lcom/twitter/tipjar/TipJarFields;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/twitter/tipjar/main/f;->i:Lcom/twitter/ui/widget/TwitterEditText;

    sget-object v2, Lcom/twitter/tipjar/TipJarFields;->CashApp:Lcom/twitter/tipjar/TipJarFields;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/twitter/tipjar/main/f;->j:Lcom/twitter/ui/widget/TwitterEditText;

    sget-object v2, Lcom/twitter/tipjar/TipJarFields;->Chipper:Lcom/twitter/tipjar/TipJarFields;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/twitter/tipjar/main/f;->k:Lcom/twitter/ui/widget/TwitterEditText;

    sget-object v2, Lcom/twitter/tipjar/TipJarFields;->Ethereum:Lcom/twitter/tipjar/TipJarFields;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/twitter/tipjar/main/f;->l:Lcom/twitter/ui/widget/TwitterEditText;

    sget-object v2, Lcom/twitter/tipjar/TipJarFields;->Flutterwave:Lcom/twitter/tipjar/TipJarFields;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/twitter/tipjar/main/f;->m:Lcom/twitter/ui/widget/TwitterEditText;

    sget-object v2, Lcom/twitter/tipjar/TipJarFields;->GoFundMe:Lcom/twitter/tipjar/TipJarFields;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/twitter/tipjar/main/f;->n:Lcom/twitter/ui/widget/TwitterEditText;

    sget-object v2, Lcom/twitter/tipjar/TipJarFields;->Paga:Lcom/twitter/tipjar/TipJarFields;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/twitter/tipjar/main/f;->o:Lcom/twitter/ui/widget/TwitterEditText;

    sget-object v2, Lcom/twitter/tipjar/TipJarFields;->Patreon:Lcom/twitter/tipjar/TipJarFields;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/twitter/tipjar/main/f;->p:Lcom/twitter/ui/widget/TwitterEditText;

    sget-object v2, Lcom/twitter/tipjar/TipJarFields;->PayPal:Lcom/twitter/tipjar/TipJarFields;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/twitter/tipjar/main/f;->q:Lcom/twitter/ui/widget/TwitterEditText;

    sget-object v2, Lcom/twitter/tipjar/TipJarFields;->Paytm:Lcom/twitter/tipjar/TipJarFields;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/twitter/tipjar/main/f;->r:Lcom/twitter/ui/widget/TwitterEditText;

    sget-object v2, Lcom/twitter/tipjar/TipJarFields;->PicPay:Lcom/twitter/tipjar/TipJarFields;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/twitter/tipjar/main/f;->s:Lcom/twitter/ui/widget/TwitterEditText;

    sget-object v2, Lcom/twitter/tipjar/TipJarFields;->Razorpay:Lcom/twitter/tipjar/TipJarFields;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/twitter/tipjar/main/f;->x:Lcom/twitter/ui/widget/TwitterEditText;

    sget-object v2, Lcom/twitter/tipjar/TipJarFields;->Strike:Lcom/twitter/tipjar/TipJarFields;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/twitter/tipjar/main/f;->y:Lcom/twitter/ui/widget/TwitterEditText;

    sget-object v2, Lcom/twitter/tipjar/TipJarFields;->Venmo:Lcom/twitter/tipjar/TipJarFields;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/twitter/tipjar/main/f;->H:Lcom/twitter/ui/widget/TwitterEditText;

    sget-object v2, Lcom/twitter/tipjar/TipJarFields;->Wealthsimple:Lcom/twitter/tipjar/TipJarFields;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/twitter/tipjar/main/f;->L:Lcom/twitter/ui/widget/TwitterEditText;

    sget-object v2, Lcom/twitter/tipjar/TipJarFields;->KakaoPay:Lcom/twitter/tipjar/TipJarFields;

    invoke-virtual {v1, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/twitter/tipjar/main/f;->a:Landroid/view/View;

    const v2, 0x7f0b01d2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f1519bf

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v0, Lcom/twitter/tipjar/main/f;->a:Landroid/view/View;

    const v2, 0x7f0b105e

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/tipjar/main/e;

    const v4, 0x7f1519ce

    invoke-direct {v3, v0, v4}, Lcom/twitter/tipjar/main/e;-><init>(Lcom/twitter/tipjar/main/f;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0b105c

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/twitter/tipjar/main/e;

    const v4, 0x7f1519cb

    invoke-direct {v3, v0, v4}, Lcom/twitter/tipjar/main/e;-><init>(Lcom/twitter/tipjar/main/f;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0b106f

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/tipjar/main/e;

    const v3, 0x7f151a50

    invoke-direct {v2, v0, v3}, Lcom/twitter/tipjar/main/e;-><init>(Lcom/twitter/tipjar/main/f;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lcom/twitter/tipjar/main/d;

    invoke-direct {v1, v0}, Lcom/twitter/tipjar/main/d;-><init>(Lcom/twitter/tipjar/main/f;)V

    iget-object v2, v0, Lcom/twitter/tipjar/main/f;->d:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v2, v1}, Landroidx/appcompat/widget/Toolbar;->setOnMenuItemClickListener(Landroidx/appcompat/widget/Toolbar$h;)V

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 9

    check-cast p1, Lcom/twitter/tipjar/main/l;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/twitter/tipjar/main/l;->d:Z

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lcom/twitter/tipjar/main/f;->e:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/twitter/tipjar/main/f;->Q:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/twitter/tipjar/main/f;->X:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v5, p1, Lcom/twitter/tipjar/main/l;->b:Lcom/twitter/tipjar/c;

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/ui/widget/TwitterEditText;

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Lcom/twitter/tipjar/TipJarFields;

    if-eqz v7, :cond_1

    check-cast v6, Lcom/twitter/tipjar/TipJarFields;

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_2
    if-nez v6, :cond_2

    goto/16 :goto_c

    :cond_2
    iget-boolean v7, v5, Lcom/twitter/tipjar/c;->r:Z

    const/4 v8, 0x1

    if-eqz v7, :cond_3

    iget-object v7, p1, Lcom/twitter/tipjar/main/l;->c:Ljava/util/Set;

    invoke-interface {v7, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    move v7, v8

    goto :goto_3

    :cond_3
    move v7, v2

    :goto_3
    if-eqz v7, :cond_4

    move v7, v2

    goto :goto_4

    :cond_4
    move v7, v1

    :goto_4
    invoke-virtual {v4, v7}, Landroid/view/View;->setVisibility(I)V

    sget-object v7, Lcom/twitter/tipjar/TipJarFields;->Strike:Lcom/twitter/tipjar/TipJarFields;

    if-ne v6, v7, :cond_7

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_5

    goto :goto_5

    :cond_5
    move v8, v2

    :goto_5
    if-eqz v8, :cond_6

    move v7, v2

    goto :goto_6

    :cond_6
    move v7, v1

    :goto_6
    iget-object v8, p0, Lcom/twitter/tipjar/main/f;->M:Landroid/view/View;

    invoke-virtual {v8, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_8

    move v7, v8

    goto :goto_7

    :cond_8
    move v7, v2

    :goto_7
    if-nez v7, :cond_b

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v7

    if-nez v7, :cond_9

    move v7, v8

    goto :goto_8

    :cond_9
    move v7, v2

    :goto_8
    if-eqz v7, :cond_a

    goto :goto_9

    :cond_a
    move v8, v2

    :cond_b
    :goto_9
    if-eqz v8, :cond_c

    move v7, v2

    goto :goto_a

    :cond_c
    move v7, v1

    :goto_a
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_b
    invoke-virtual {v5, v6}, Lcom/twitter/tipjar/c;->b(Lcom/twitter/tipjar/TipJarFields;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_d
    iget-boolean p1, v5, Lcom/twitter/tipjar/c;->r:Z

    iget-object v0, p0, Lcom/twitter/tipjar/main/f;->f:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    :goto_c
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/twitter/tipjar/main/a;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/tipjar/main/a$a;

    iget-object v1, p0, Lcom/twitter/tipjar/main/f;->b:Landroid/app/Activity;

    if-eqz v0, :cond_1

    sget-object p1, Lcom/twitter/tipjar/data/TipJarSuccess;->INSTANCE:Lcom/twitter/tipjar/data/TipJarSuccess;

    invoke-static {p1}, Lcom/twitter/app/common/n;->b(Lcom/twitter/app/common/m;)Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    const/4 p1, -0x1

    invoke-virtual {v1, p1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    :cond_0
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_1

    :cond_1
    instance-of v0, p1, Lcom/twitter/tipjar/main/a$b;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v0, "tip_jar_nudge_enabled"

    invoke-virtual {p1, v0, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p1

    const-string v0, "tip_jar_nudge_gif_url"

    invoke-virtual {p1, v0}, Lcom/twitter/util/config/w;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/navigation/profile/TweetPromptContentViewArgs;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    if-eqz v2, :cond_3

    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    new-instance v1, Lcom/twitter/navigation/profile/TweetPromptContentViewArgs$TweetPromptMedia$AnimatedGif;

    invoke-direct {v1, p1}, Lcom/twitter/navigation/profile/TweetPromptContentViewArgs$TweetPromptMedia$AnimatedGif;-><init>(Ljava/lang/String;)V

    move-object p1, v1

    :goto_0
    const v1, 0x7f151a13

    const-string v2, "edit_tip_jar_preview"

    invoke-direct {v0, p1, v1, v2}, Lcom/twitter/navigation/profile/TweetPromptContentViewArgs;-><init>(Lcom/twitter/navigation/profile/TweetPromptContentViewArgs$TweetPromptMedia;ILjava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/tipjar/main/f;->c:Lcom/twitter/app/common/y;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/twitter/tipjar/main/a$c;->a:Lcom/twitter/tipjar/main/a$c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/twitter/tipjar/main/f;->Z:Lcom/twitter/app/common/r;

    sget-object v0, Lcom/twitter/tipjar/data/TipJarTermsActivityArgs;->INSTANCE:Lcom/twitter/tipjar/data/TipJarTermsActivityArgs;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    const p1, 0x7f010063

    invoke-virtual {v1, p1, v2}, Landroid/app/Activity;->overridePendingTransition(II)V

    :cond_5
    :goto_1
    return-void
.end method

.method public final c(Lcom/twitter/app/common/y;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/y<",
            "*>;I)V"
        }
    .end annotation

    new-instance v0, Lcom/twitter/network/navigation/uri/z;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v2, p0, Lcom/twitter/tipjar/main/f;->b:Landroid/app/Activity;

    invoke-virtual {v2, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {v1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object p2

    const-string v1, "setData(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p2}, Lcom/twitter/network/navigation/uri/z;-><init>(Landroid/content/Intent;)V

    invoke-interface {p1, v0}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/tipjar/main/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x5

    new-array v0, v0, [Lio/reactivex/r;

    iget-object v1, p0, Lcom/twitter/tipjar/main/f;->Z:Lcom/twitter/app/common/r;

    invoke-interface {v1}, Lcom/twitter/app/common/r;->a()Lio/reactivex/r;

    move-result-object v1

    new-instance v2, Lcom/twitter/business/profilemodule/about/m;

    sget-object v3, Lcom/twitter/tipjar/main/f$c;->f:Lcom/twitter/tipjar/main/f$c;

    const/16 v4, 0x8

    invoke-direct {v2, v3, v4}, Lcom/twitter/business/profilemodule/about/m;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/tipjar/main/f;->f:Landroidx/appcompat/widget/SwitchCompat;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v1

    new-instance v2, Lcom/twitter/tipjar/main/f$d;

    invoke-direct {v2, p0}, Lcom/twitter/tipjar/main/f$d;-><init>(Lcom/twitter/tipjar/main/f;)V

    new-instance v3, Landroidx/compose/ui/graphics/colorspace/r;

    invoke-direct {v3, v2, v4}, Landroidx/compose/ui/graphics/colorspace/r;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/tipjar/main/f;->d:Landroidx/appcompat/widget/Toolbar;

    invoke-static {v1}, Lcom/jakewharton/rxbinding3/appcompat/a;->a(Landroidx/appcompat/widget/Toolbar;)Lcom/jakewharton/rxbinding3/appcompat/c;

    move-result-object v1

    new-instance v2, Lcom/twitter/app/bookmarks/folders/folder/d;

    sget-object v3, Lcom/twitter/tipjar/main/f$e;->f:Lcom/twitter/tipjar/main/f$e;

    const/4 v4, 0x7

    invoke-direct {v2, v3, v4}, Lcom/twitter/app/bookmarks/folders/folder/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    new-instance v1, Lcom/twitter/android/liveevent/landing/hero/slate/l;

    const/16 v2, 0xb

    sget-object v3, Lcom/twitter/tipjar/main/f$f;->f:Lcom/twitter/tipjar/main/f$f;

    invoke-direct {v1, v3, v2}, Lcom/twitter/android/liveevent/landing/hero/slate/l;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/twitter/tipjar/main/f;->Y:Lio/reactivex/subjects/e;

    invoke-virtual {v2, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/twitter/tipjar/main/f;->X:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-wide/16 v5, 0x64

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/ui/widget/TwitterEditText;

    invoke-static {v3}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v7

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v7, v5, v6, v8}, Lio/reactivex/r;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object v5

    new-instance v6, Lcom/twitter/tipjar/main/f$g;

    invoke-direct {v6, v3}, Lcom/twitter/tipjar/main/f$g;-><init>(Lcom/twitter/ui/widget/TwitterEditText;)V

    new-instance v3, Lcom/twitter/dm/suggestions/f;

    invoke-direct {v3, v6, v4}, Lcom/twitter/dm/suggestions/f;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v5, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v3

    const-string v5, "map(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v5, Lcom/twitter/tipjar/TipJarFields;

    invoke-virtual {v3, v5}, Lio/reactivex/r;->ofType(Ljava/lang/Class;)Lio/reactivex/r;

    move-result-object v3

    const-string v5, "ofType(R::class.java)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/r;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/twitter/accounttaxonomy/core/e;

    const/16 v6, 0x9

    sget-object v7, Lcom/twitter/tipjar/main/f$h;->f:Lcom/twitter/tipjar/main/f$h;

    invoke-direct {v5, v7, v6}, Lcom/twitter/accounttaxonomy/core/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v3, v5}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lio/reactivex/r;->merge(Ljava/lang/Iterable;)Lio/reactivex/r;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v5, v6, v2}, Lio/reactivex/r;->throttleFirst(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/r;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/collections/r;->i([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lio/reactivex/r;->merge(Ljava/lang/Iterable;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "merge(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
