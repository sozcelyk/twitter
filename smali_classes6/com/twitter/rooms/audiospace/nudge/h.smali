.class public final Lcom/twitter/rooms/audiospace/nudge/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/audiospace/nudge/h$a;,
        Lcom/twitter/rooms/audiospace/nudge/h$b;,
        Lcom/twitter/rooms/audiospace/nudge/h$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/b<",
        "Lcom/twitter/rooms/audiospace/nudge/b0;",
        "Lcom/twitter/rooms/audiospace/nudge/d;",
        "Lcom/twitter/rooms/audiospace/nudge/c;",
        ">;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/rooms/audiospace/nudge/h$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/rooms/audiospace/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/ui/components/dialog/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroid/content/Context;

.field public final g:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Landroid/widget/LinearLayout;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final l:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final m:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final n:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final p:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final q:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final r:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final s:Lcom/twitter/diff/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/diff/b<",
            "Lcom/twitter/rooms/audiospace/nudge/b0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/audiospace/nudge/h$a;

    invoke-direct {v0}, Lcom/twitter/rooms/audiospace/nudge/h$a;-><init>()V

    sput-object v0, Lcom/twitter/rooms/audiospace/nudge/h;->Companion:Lcom/twitter/rooms/audiospace/nudge/h$a;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;Lcom/twitter/app/common/inject/k;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/rooms/audiospace/e;Lcom/twitter/app/common/y;Lcom/twitter/ui/components/dialog/h;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/rooms/subsystem/api/dispatchers/k1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/rooms/audiospace/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/ui/components/dialog/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string p2, "rootView"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "roomUtilsFragmentViewEventDispatcher"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "socialActionDelegate"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "navigator"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "dialogOpener"

    invoke-static {p6, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/audiospace/nudge/h;->a:Landroid/view/View;

    iput-object p3, p0, Lcom/twitter/rooms/audiospace/nudge/h;->b:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iput-object p4, p0, Lcom/twitter/rooms/audiospace/nudge/h;->c:Lcom/twitter/rooms/audiospace/e;

    iput-object p5, p0, Lcom/twitter/rooms/audiospace/nudge/h;->d:Lcom/twitter/app/common/y;

    iput-object p6, p0, Lcom/twitter/rooms/audiospace/nudge/h;->e:Lcom/twitter/ui/components/dialog/h;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/rooms/audiospace/nudge/h;->f:Landroid/content/Context;

    const p2, 0x7f0b0d2a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const-string p3, "findViewById(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/twitter/rooms/audiospace/nudge/h;->g:Landroid/widget/ImageView;

    const p2, 0x7f0b0d23

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/twitter/rooms/audiospace/nudge/h;->h:Landroid/widget/LinearLayout;

    const p2, 0x7f0b0d24

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/twitter/rooms/audiospace/nudge/h;->i:Landroid/widget/ImageView;

    const p2, 0x7f0b0d25

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object p2, p0, Lcom/twitter/rooms/audiospace/nudge/h;->j:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const p2, 0x7f0b0d26

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/twitter/rooms/audiospace/nudge/h;->k:Landroid/widget/LinearLayout;

    const p2, 0x7f0b0d27

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/twitter/rooms/audiospace/nudge/h;->l:Landroid/widget/ImageView;

    const p2, 0x7f0b0d28

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object p2, p0, Lcom/twitter/rooms/audiospace/nudge/h;->m:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const p2, 0x7f0b0d29

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p0, Lcom/twitter/rooms/audiospace/nudge/h;->n:Landroid/widget/TextView;

    const p2, 0x7f0b0d2c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-static {p2, p3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p0, Lcom/twitter/rooms/audiospace/nudge/h;->o:Landroid/widget/ImageView;

    sget-object p2, Lcom/twitter/rooms/audiospace/nudge/i;->f:Lcom/twitter/rooms/audiospace/nudge/i;

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/rooms/audiospace/nudge/h;->p:Lkotlin/s;

    new-instance p2, Lcom/twitter/rooms/audiospace/nudge/j;

    invoke-direct {p2, p0}, Lcom/twitter/rooms/audiospace/nudge/j;-><init>(Lcom/twitter/rooms/audiospace/nudge/h;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/rooms/audiospace/nudge/h;->q:Lkotlin/s;

    new-instance p2, Lcom/twitter/rooms/audiospace/nudge/k;

    invoke-direct {p2, p0}, Lcom/twitter/rooms/audiospace/nudge/k;-><init>(Lcom/twitter/rooms/audiospace/nudge/h;)V

    invoke-static {p2}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p2

    iput-object p2, p0, Lcom/twitter/rooms/audiospace/nudge/h;->r:Lkotlin/s;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p2, p3}, Lcom/google/android/material/shape/f;->e(Landroid/content/Context;F)Lcom/google/android/material/shape/f;

    move-result-object p2

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p3

    const-string p4, "getContext(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const p4, 0x7f0401fd

    invoke-static {p3, p4}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result p3

    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p3

    invoke-virtual {p2, p3}, Lcom/google/android/material/shape/f;->n(Landroid/content/res/ColorStateList;)V

    invoke-static {}, Lcom/twitter/util/config/n;->c()Lcom/twitter/util/config/w;

    move-result-object p3

    const-string p4, "android_ui_bottomsheet_elevation_overlay_enabled"

    const/4 p5, 0x0

    invoke-virtual {p3, p4, p5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getElevation()F

    move-result p3

    invoke-virtual {p2, p3}, Lcom/google/android/material/shape/f;->m(F)V

    invoke-static {p1}, Lcom/twitter/core/ui/components/dialog/bottomsheet/g;->a(Landroid/view/View;)F

    move-result p3

    iget-object p4, p2, Lcom/google/android/material/shape/f;->a:Lcom/google/android/material/shape/f$b;

    iget p6, p4, Lcom/google/android/material/shape/f$b;->m:F

    cmpl-float p6, p6, p3

    if-eqz p6, :cond_0

    iput p3, p4, Lcom/google/android/material/shape/f$b;->m:F

    invoke-virtual {p2}, Lcom/google/android/material/shape/f;->s()V

    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 p2, -0x1

    const/4 p3, -0x2

    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    iput p5, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    new-instance p1, Lcom/twitter/rooms/audiospace/nudge/q;

    invoke-direct {p1, p0}, Lcom/twitter/rooms/audiospace/nudge/q;-><init>(Lcom/twitter/rooms/audiospace/nudge/h;)V

    invoke-static {p1}, Lcom/twitter/diff/d;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/diff/b;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/rooms/audiospace/nudge/h;->s:Lcom/twitter/diff/b;

    return-void
.end method


# virtual methods
.method public final P(Lcom/twitter/weaver/d0;)V
    .locals 1

    check-cast p1, Lcom/twitter/rooms/audiospace/nudge/b0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/audiospace/nudge/h;->s:Lcom/twitter/diff/b;

    invoke-virtual {v0, p1}, Lcom/twitter/diff/b;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lcom/twitter/rooms/audiospace/nudge/c;

    const-string v2, "effect"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Lcom/twitter/rooms/audiospace/nudge/c$a;

    iget-object v3, v0, Lcom/twitter/rooms/audiospace/nudge/h;->c:Lcom/twitter/rooms/audiospace/e;

    if-eqz v2, :cond_0

    check-cast v1, Lcom/twitter/rooms/audiospace/nudge/c$a;

    iget-object v1, v1, Lcom/twitter/rooms/audiospace/nudge/c$a;->a:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/twitter/rooms/audiospace/e;->b(Lcom/twitter/rooms/audiospace/e;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_0
    instance-of v2, v1, Lcom/twitter/rooms/audiospace/nudge/c$e;

    const/4 v4, 0x0

    if-eqz v2, :cond_4

    check-cast v1, Lcom/twitter/rooms/audiospace/nudge/c$e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "spaceId"

    iget-object v5, v1, Lcom/twitter/rooms/audiospace/nudge/c$e;->a:Ljava/lang/String;

    invoke-static {v5, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "cohosts"

    iget-object v6, v1, Lcom/twitter/rooms/audiospace/nudge/c$e;->b:Ljava/util/Set;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "speakers"

    iget-object v7, v1, Lcom/twitter/rooms/audiospace/nudge/c$e;->c:Ljava/util/Set;

    invoke-static {v7, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v3, Lcom/twitter/rooms/audiospace/e;->d:Lkotlin/s;

    invoke-virtual {v8}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    const-string v9, " "

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Lcom/twitter/rooms/audiospace/e;->c(Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3, v7}, Lcom/twitter/rooms/audiospace/e;->c(Ljava/util/Set;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    const/4 v10, 0x1

    xor-int/2addr v7, v10

    if-eqz v7, :cond_2

    new-instance v11, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v6, v7}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/rooms/model/helpers/RoomUserItem;

    invoke-virtual {v7}, Lcom/twitter/rooms/model/helpers/RoomUserItem;->getUsername()Ljava/lang/String;

    move-result-object v7

    const-string v12, "@"

    invoke-static {v12, v7, v11}, Landroidx/compose/animation/core/e0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_0

    :cond_1
    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x3f

    invoke-static/range {v11 .. v16}, Lkotlin/collections/y;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/l;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    const-string v6, "https://x.com/i/spaces/"

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v5, Lcom/twitter/navigation/composer/a;

    invoke-direct {v5}, Lcom/twitter/navigation/composer/a;-><init>()V

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-virtual {v5, v2, v6}, Lcom/twitter/navigation/composer/a;->r0(Ljava/lang/String;[I)V

    invoke-virtual {v5, v10}, Lcom/twitter/navigation/composer/a;->Q(I)V

    invoke-virtual {v8}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v8}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    filled-new-array {v2, v6}, [I

    move-result-object v2

    invoke-virtual {v5, v2}, Lcom/twitter/navigation/composer/a;->l0([I)V

    const-string v2, "audiospace"

    invoke-virtual {v5, v2}, Lcom/twitter/navigation/composer/a;->k0(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Lcom/twitter/navigation/composer/a;->p0(Z)V

    iget-boolean v1, v1, Lcom/twitter/rooms/audiospace/nudge/c$e;->d:Z

    if-eqz v1, :cond_3

    sget-object v1, Lcom/twitter/model/narrowcast/d$e;->b:Lcom/twitter/model/narrowcast/d$e;

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/twitter/model/narrowcast/d$c;->b:Lcom/twitter/model/narrowcast/d$c;

    :goto_1
    invoke-virtual {v5, v1}, Lcom/twitter/navigation/composer/a;->g0(Lcom/twitter/model/narrowcast/d;)V

    iget-object v1, v3, Lcom/twitter/rooms/audiospace/e;->b:Lcom/twitter/app/common/y;

    invoke-interface {v1, v5}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    goto :goto_2

    :cond_4
    instance-of v2, v1, Lcom/twitter/rooms/audiospace/nudge/c$d;

    sget-object v3, Lcom/twitter/ui/components/dialog/j$a;->a:Lcom/twitter/ui/components/dialog/j$a;

    iget-object v5, v0, Lcom/twitter/rooms/audiospace/nudge/h;->e:Lcom/twitter/ui/components/dialog/h;

    iget-object v6, v0, Lcom/twitter/rooms/audiospace/nudge/h;->b:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    if-eqz v2, :cond_5

    new-instance v1, Lcom/twitter/rooms/subsystem/api/dispatchers/g$g;

    invoke-direct {v1, v4}, Lcom/twitter/rooms/subsystem/api/dispatchers/g$g;-><init>(I)V

    invoke-virtual {v6, v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/g;)V

    new-instance v1, Lcom/twitter/rooms/subsystem/api/args/RoomUtilsFragmentSheetArgs;

    const-string v2, "TAG_ROOM_PROFILE_SHEET_FRAGMENT"

    invoke-direct {v1, v2}, Lcom/twitter/rooms/subsystem/api/args/RoomUtilsFragmentSheetArgs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v3}, Lcom/twitter/ui/components/dialog/h;->d(Lcom/twitter/ui/components/dialog/a;Lcom/twitter/ui/components/dialog/j;)Lio/reactivex/subjects/h;

    goto :goto_2

    :cond_5
    instance-of v2, v1, Lcom/twitter/rooms/audiospace/nudge/c$c;

    if-eqz v2, :cond_6

    new-instance v2, Lcom/twitter/rooms/subsystem/api/dispatchers/g$f;

    check-cast v1, Lcom/twitter/rooms/audiospace/nudge/c$c;

    iget-object v4, v1, Lcom/twitter/rooms/audiospace/nudge/c$c;->a:Ljava/lang/String;

    iget-object v1, v1, Lcom/twitter/rooms/audiospace/nudge/c$c;->b:Ljava/lang/String;

    invoke-direct {v2, v4, v1}, Lcom/twitter/rooms/subsystem/api/dispatchers/g$f;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Lcom/twitter/rooms/subsystem/api/dispatchers/k1;->a(Lcom/twitter/rooms/subsystem/api/dispatchers/g;)V

    new-instance v1, Lcom/twitter/rooms/subsystem/api/args/RoomUtilsFragmentSheetArgs;

    const-string v2, "TAG_ROOM_INVITE_DECLINE_REASONS_FRAGMENT"

    invoke-direct {v1, v2}, Lcom/twitter/rooms/subsystem/api/args/RoomUtilsFragmentSheetArgs;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1, v3}, Lcom/twitter/ui/components/dialog/h;->d(Lcom/twitter/ui/components/dialog/a;Lcom/twitter/ui/components/dialog/j;)Lio/reactivex/subjects/h;

    goto :goto_2

    :cond_6
    instance-of v2, v1, Lcom/twitter/rooms/audiospace/nudge/c$b;

    if-eqz v2, :cond_7

    new-instance v2, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;

    check-cast v1, Lcom/twitter/rooms/audiospace/nudge/c$b;

    iget-object v4, v1, Lcom/twitter/rooms/audiospace/nudge/c$b;->a:Lcom/twitter/model/communities/b;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v9}, Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs;-><init>(Lcom/twitter/model/communities/b;Ljava/lang/String;Lcom/twitter/communities/subsystem/api/args/CommunitiesDetailContentViewArgs$a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v1, v0, Lcom/twitter/rooms/audiospace/nudge/h;->d:Lcom/twitter/app/common/y;

    invoke-interface {v1, v2}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final c(ILjava/lang/Integer;)V
    .locals 1

    iget-object v0, p0, Lcom/twitter/rooms/audiospace/nudge/h;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    sget-object p2, Lcom/twitter/ui/color/core/c;->Companion:Lcom/twitter/ui/color/core/c$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/ui/color/core/c$a;->b(Landroid/view/View;)Lcom/twitter/ui/color/core/c;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/twitter/ui/color/core/c;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final h()Lio/reactivex/r;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Lcom/twitter/rooms/audiospace/nudge/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x4

    new-array v1, v0, [Lio/reactivex/w;

    iget-object v2, p0, Lcom/twitter/rooms/audiospace/nudge/h;->g:Landroid/widget/ImageView;

    invoke-static {v2}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v2

    new-instance v3, Lcom/twitter/accounttaxonomy/core/e;

    sget-object v4, Lcom/twitter/rooms/audiospace/nudge/h$d;->f:Lcom/twitter/rooms/audiospace/nudge/h$d;

    invoke-direct {v3, v4, v0}, Lcom/twitter/accounttaxonomy/core/e;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/twitter/rooms/audiospace/nudge/h;->h:Landroid/widget/LinearLayout;

    invoke-static {v2}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v2

    new-instance v3, Lcom/twitter/composer/conversationcontrol/c;

    const/4 v4, 0x5

    sget-object v5, Lcom/twitter/rooms/audiospace/nudge/h$e;->f:Lcom/twitter/rooms/audiospace/nudge/h$e;

    invoke-direct {v3, v5, v4}, Lcom/twitter/composer/conversationcontrol/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    iget-object v2, p0, Lcom/twitter/rooms/audiospace/nudge/h;->k:Landroid/widget/LinearLayout;

    invoke-static {v2}, Lcom/jakewharton/rxbinding3/view/a;->a(Landroid/view/View;)Lcom/jakewharton/rxbinding3/view/f;

    move-result-object v2

    new-instance v3, Lcom/twitter/dm/suggestions/h;

    sget-object v4, Lcom/twitter/rooms/audiospace/nudge/h$f;->f:Lcom/twitter/rooms/audiospace/nudge/h$f;

    invoke-direct {v3, v4, v0}, Lcom/twitter/dm/suggestions/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v2, v3}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    const/4 v2, 0x2

    aput-object v0, v1, v2

    iget-object v0, p0, Lcom/twitter/rooms/audiospace/nudge/h;->p:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lio/reactivex/subjects/e;

    new-instance v2, Lcom/twitter/channels/details/a0;

    const/4 v3, 0x7

    sget-object v4, Lcom/twitter/rooms/audiospace/nudge/h$g;->f:Lcom/twitter/rooms/audiospace/nudge/h$g;

    invoke-direct {v2, v4, v3}, Lcom/twitter/channels/details/a0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    const/4 v2, 0x3

    aput-object v0, v1, v2

    invoke-static {v1}, Lio/reactivex/r;->mergeArray([Lio/reactivex/w;)Lio/reactivex/r;

    move-result-object v0

    const-string v1, "mergeArray(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
