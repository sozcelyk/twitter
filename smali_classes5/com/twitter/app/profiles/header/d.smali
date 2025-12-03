.class public final Lcom/twitter/app/profiles/header/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/profiles/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/app/profiles/header/d$b;,
        Lcom/twitter/app/profiles/header/d$a;
    }
.end annotation


# instance fields
.field public final A:Lcom/twitter/ui/user/UserLabelView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final B:Lcom/twitter/app/profiles/header/d$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final C:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final D:Lcom/twitter/ui/color/core/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final a:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroid/widget/TextView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:J

.field public j:Ljava/lang/Boolean;

.field public final k:Landroid/widget/TextView;

.field public l:Lcom/twitter/ui/text/i;

.field public m:Lcom/twitter/profiles/u;

.field public n:Landroid/view/View$OnClickListener;

.field public o:Landroid/view/View$OnClickListener;

.field public p:Landroid/view/View$OnClickListener;

.field public q:Landroid/view/View$OnClickListener;

.field public r:Lcom/twitter/model/core/entity/f1;

.field public s:Lcom/twitter/model/core/entity/t;

.field public final t:Lcom/twitter/util/object/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/object/k<",
            "Lcom/twitter/analytics/feature/model/n1;",
            "Lcom/twitter/ui/text/c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public u:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/twitter/profiles/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final w:Lcom/twitter/app/profiles/header/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final x:Lcom/twitter/ui/widget/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public y:Lcom/twitter/ui/widget/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final z:Lcom/twitter/ui/user/ParodyCommentaryFanLabelView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/util/object/k;)V
    .locals 11
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/object/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/twitter/util/object/k<",
            "Lcom/twitter/analytics/feature/model/n1;",
            "Lcom/twitter/ui/text/c;",
            ">;)V"
        }
    .end annotation

    const v0, 0x7f0b0a2b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    const v1, 0x7f0b1227

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v2, 0x7f0b120a

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f0b06ae

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0b07b1

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    const v5, 0x7f0b1228

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0b0c0b

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0b121f

    invoke-virtual {p1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/twitter/ui/user/UserLabelView;

    const v8, 0x7f0b0b0a

    invoke-virtual {p1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/user/ParodyCommentaryFanLabelView;

    new-instance v8, Lcom/twitter/app/profiles/header/d$b;

    invoke-direct {v8}, Lcom/twitter/app/profiles/header/d$b;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v9, -0x1

    iput-wide v9, p0, Lcom/twitter/app/profiles/header/d;->i:J

    const/4 v9, 0x0

    iput-object v9, p0, Lcom/twitter/app/profiles/header/d;->j:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/twitter/app/profiles/header/d;->a:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    iput-object v1, p0, Lcom/twitter/app/profiles/header/d;->b:Landroid/widget/TextView;

    iput-object v2, p0, Lcom/twitter/app/profiles/header/d;->c:Landroid/widget/TextView;

    iput-object v5, p0, Lcom/twitter/app/profiles/header/d;->e:Landroid/view/View;

    iput-object v3, p0, Lcom/twitter/app/profiles/header/d;->k:Landroid/widget/TextView;

    iput-object v6, p0, Lcom/twitter/app/profiles/header/d;->f:Landroid/view/View;

    iput-object v7, p0, Lcom/twitter/app/profiles/header/d;->A:Lcom/twitter/ui/user/UserLabelView;

    iput-object p1, p0, Lcom/twitter/app/profiles/header/d;->z:Lcom/twitter/ui/user/ParodyCommentaryFanLabelView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/profiles/header/d;->C:Landroid/content/Context;

    sget-object v1, Lcom/twitter/ui/color/core/c;->Companion:Lcom/twitter/ui/color/core/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/twitter/ui/color/core/c$a;->b(Landroid/view/View;)Lcom/twitter/ui/color/core/c;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/app/profiles/header/d;->D:Lcom/twitter/ui/color/core/c;

    sget-object v1, Lcom/twitter/profiles/e;->LOCATION:Lcom/twitter/profiles/e;

    sget-object v2, Lcom/twitter/profiles/e;->URL:Lcom/twitter/profiles/e;

    sget-object v3, Lcom/twitter/profiles/e;->BIRTHDATE:Lcom/twitter/profiles/e;

    sget-object v5, Lcom/twitter/profiles/e;->JOIN_DATE:Lcom/twitter/profiles/e;

    sget-object v6, Lcom/twitter/profiles/e;->CATEGORY:Lcom/twitter/profiles/e;

    sget-object v7, Lcom/twitter/profiles/e;->VERIFIED_PHONE_STATUS:Lcom/twitter/profiles/e;

    filled-new-array {v2, v3, v5, v6, v7}, [Lcom/twitter/profiles/e;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/twitter/util/collection/a0;->D(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/twitter/app/profiles/header/d;->v:Ljava/util/List;

    iput-object v4, p0, Lcom/twitter/app/profiles/header/d;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Lcom/twitter/app/profiles/header/a;

    invoke-direct {v1, p1, v0, p0}, Lcom/twitter/app/profiles/header/a;-><init>(Landroid/content/Context;Lcom/twitter/ui/color/core/c;Lcom/twitter/profiles/p;)V

    iput-object v1, p0, Lcom/twitter/app/profiles/header/d;->w:Lcom/twitter/app/profiles/header/a;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$f;->setHasStableIds(Z)V

    new-instance v2, Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-direct {v2, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    iget v3, v2, Lcom/google/android/flexbox/FlexboxLayoutManager;->s:I

    if-eqz v3, :cond_0

    const/4 v3, 0x0

    iput v3, v2, Lcom/google/android/flexbox/FlexboxLayoutManager;->s:I

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$n;->G0()V

    :cond_0
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$n;)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$f;)V

    const v1, 0x7f0404fb

    const v2, 0x7f0806f8

    invoke-static {v1, v2, p1}, Lcom/twitter/util/ui/w;->a(IILandroid/content/Context;)I

    move-result v1

    const v2, 0x7f040201

    invoke-static {p1, v2}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/twitter/app/profiles/header/d;->b(Lcom/twitter/ui/color/core/c;ILjava/lang/Integer;)Lcom/twitter/ui/widget/f;

    move-result-object v1

    iput-object v1, p0, Lcom/twitter/app/profiles/header/d;->y:Lcom/twitter/ui/widget/f;

    const v1, 0x7f0404d2

    const v2, 0x7f080570

    invoke-static {v1, v2, p1}, Lcom/twitter/util/ui/w;->a(IILandroid/content/Context;)I

    move-result v1

    const v2, 0x7f040011

    invoke-static {p1, v2}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/twitter/app/profiles/header/d;->b(Lcom/twitter/ui/color/core/c;ILjava/lang/Integer;)Lcom/twitter/ui/widget/f;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/app/profiles/header/d;->x:Lcom/twitter/ui/widget/f;

    iput-object p2, p0, Lcom/twitter/app/profiles/header/d;->t:Lcom/twitter/util/object/k;

    iput-object v8, p0, Lcom/twitter/app/profiles/header/d;->B:Lcom/twitter/app/profiles/header/d$b;

    return-void
.end method

.method public static a(Landroid/text/SpannableStringBuilder;Lcom/twitter/ui/widget/f;)V
    .locals 3
    .param p0    # Landroid/text/SpannableStringBuilder;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lcom/twitter/ui/widget/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "\u202f"

    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v2, 0x21

    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static b(Lcom/twitter/ui/color/core/c;ILjava/lang/Integer;)Lcom/twitter/ui/widget/f;
    .locals 0
    .param p0    # Lcom/twitter/ui/color/core/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-virtual {p0, p1}, Lcom/twitter/ui/color/core/c;->e(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :goto_0
    const p2, 0x7f0706db

    iget-object p0, p0, Lcom/twitter/ui/color/core/c;->b:Landroid/content/res/Resources;

    invoke-virtual {p0, p2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p0

    float-to-int p0, p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p2, p0, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance p0, Lcom/twitter/ui/widget/f;

    invoke-direct {p0, p1}, Lcom/twitter/ui/widget/f;-><init>(Landroid/graphics/drawable/Drawable;)V

    return-object p0
.end method

.method public static c(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 0
    .param p0    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static g(Landroid/widget/TextView;Ljava/lang/CharSequence;)V
    .locals 0
    .param p0    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final d(Lcom/twitter/model/core/entity/strato/c;)V
    .locals 6
    .param p1    # Lcom/twitter/model/core/entity/strato/c;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/app/profiles/header/d;->A:Lcom/twitter/ui/user/UserLabelView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/strato/c;->c()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/strato/c;->b()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v1, Lcom/twitter/accounttaxonomy/api/a;->Companion:Lcom/twitter/accounttaxonomy/api/a$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v3, "account_taxonomy_automated_label_enabled"

    invoke-virtual {v1, v3, v2}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iget-object v1, p0, Lcom/twitter/app/profiles/header/d;->m:Lcom/twitter/profiles/u;

    iget-object v3, p1, Lcom/twitter/model/core/entity/strato/c;->e:Lcom/twitter/model/core/entity/strato/k;

    invoke-virtual {v3}, Lcom/twitter/model/core/entity/strato/k;->f()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/twitter/analytics/feature/model/n1;

    invoke-direct {v4}, Lcom/twitter/analytics/feature/model/n1;-><init>()V

    const/4 v5, 0x5

    iput v5, v4, Lcom/twitter/analytics/model/e;->a:I

    iget-boolean v1, v1, Lcom/twitter/profiles/u;->a:Z

    invoke-static {v1}, Lcom/twitter/profiles/util/a;->h(Z)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/twitter/analytics/model/e;->c(Ljava/lang/String;)V

    const-string v1, "profile"

    invoke-virtual {v4, v1}, Lcom/twitter/analytics/model/e;->d(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/twitter/analytics/model/e;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/app/profiles/header/d;->t:Lcom/twitter/util/object/k;

    invoke-interface {v1, v4}, Lcom/twitter/util/object/k;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/ui/text/c;

    invoke-virtual {v0, v1}, Lcom/twitter/ui/user/UserLabelView;->setRichTextProcessor(Lcom/twitter/ui/text/c;)V

    invoke-virtual {p1}, Lcom/twitter/model/core/entity/strato/c;->b()Z

    move-result v1

    invoke-virtual {v0, p1, v1}, Lcom/twitter/ui/user/UserLabelView;->b(Lcom/twitter/model/core/entity/strato/c;Z)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method

.method public final e(Ljava/lang/String;Lcom/twitter/model/core/VerifiedStatus;Lcom/twitter/ui/user/h$a;ZZLjava/lang/String;)V
    .locals 17
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/VerifiedStatus;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/ui/user/h$a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    invoke-static/range {p1 .. p1}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    move-object/from16 v2, p6

    goto :goto_0

    :cond_0
    move-object/from16 v2, p1

    :goto_0
    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v4, Ljava/lang/StringBuilder;

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {p2 .. p2}, Lcom/twitter/model/core/VerifiedStatus;->isVerified()Z

    move-result v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    iget-object v7, v0, Lcom/twitter/app/profiles/header/d;->C:Landroid/content/Context;

    const-string v8, ", "

    const/4 v9, 0x0

    iget-object v10, v0, Lcom/twitter/app/profiles/header/d;->D:Lcom/twitter/ui/color/core/c;

    iget-object v11, v0, Lcom/twitter/app/profiles/header/d;->a:Lcom/twitter/ui/components/text/legacy/TypefacesTextView;

    if-eqz v2, :cond_6

    invoke-static/range {p2 .. p2}, Lcom/twitter/ui/user/i;->g(Lcom/twitter/model/core/VerifiedStatus;)Lcom/twitter/ui/user/h$h;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lcom/twitter/ui/user/h$h;->g()Ljava/lang/Integer;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-virtual {v10, v9, v6}, Lcom/twitter/ui/color/core/c;->b(II)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_2
    invoke-interface {v2}, Lcom/twitter/ui/user/h$h;->f()I

    move-result v12

    invoke-interface {v2}, Lcom/twitter/ui/user/h$h;->e()I

    move-result v13

    invoke-static {v12, v13, v7}, Lcom/twitter/util/ui/w;->a(IILandroid/content/Context;)I

    move-result v12

    invoke-static {v10, v12, v9}, Lcom/twitter/app/profiles/header/d;->b(Lcom/twitter/ui/color/core/c;ILjava/lang/Integer;)Lcom/twitter/ui/widget/f;

    move-result-object v9

    iput-object v9, v0, Lcom/twitter/app/profiles/header/d;->y:Lcom/twitter/ui/widget/f;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v9, v10, Lcom/twitter/ui/color/core/c;->b:Landroid/content/res/Resources;

    invoke-interface {v2}, Lcom/twitter/ui/user/h$h;->c()I

    move-result v2

    invoke-virtual {v9, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v2, v0, Lcom/twitter/app/profiles/header/d;->y:Lcom/twitter/ui/widget/f;

    invoke-static {v3, v2}, Lcom/twitter/app/profiles/header/d;->a(Landroid/text/SpannableStringBuilder;Lcom/twitter/ui/widget/f;)V

    if-eqz v1, :cond_4

    invoke-virtual {v11}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/twitter/ui/user/g;->a(Landroid/view/View;Lcom/twitter/ui/user/h;)Lcom/twitter/ui/user/g;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/twitter/ui/user/g;->a:Lcom/twitter/ui/widget/f;

    invoke-static {v3, v2}, Lcom/twitter/app/profiles/header/d;->a(Landroid/text/SpannableStringBuilder;Lcom/twitter/ui/widget/f;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lcom/twitter/ui/user/g;->b:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "identity_verification_educational_prompt_enabled"

    invoke-virtual {v1, v2, v6}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/twitter/app/profiles/header/d;->p:Landroid/view/View$OnClickListener;

    invoke-virtual {v11, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11, v5}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_5
    invoke-virtual {v11, v6}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_1

    :cond_6
    invoke-virtual {v11, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11, v6}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v11, v6}, Landroid/view/View;->setEnabled(Z)V

    :goto_1
    if-eqz p4, :cond_7

    iget-object v1, v0, Lcom/twitter/app/profiles/header/d;->x:Lcom/twitter/ui/widget/f;

    invoke-static {v3, v1}, Lcom/twitter/app/profiles/header/d;->a(Landroid/text/SpannableStringBuilder;Lcom/twitter/ui/widget/f;)V

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f150a86

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-object v1, v0, Lcom/twitter/app/profiles/header/d;->m:Lcom/twitter/profiles/u;

    if-eqz v1, :cond_8

    iget-boolean v1, v1, Lcom/twitter/profiles/u;->a:Z

    goto :goto_2

    :cond_8
    move v1, v6

    :goto_2
    if-eqz v1, :cond_f

    invoke-virtual/range {p2 .. p2}, Lcom/twitter/model/core/VerifiedStatus;->isVerified()Z

    move-result v1

    if-nez v1, :cond_f

    sget-object v1, Lcom/twitter/subscriptions/features/api/c;->Companion:Lcom/twitter/subscriptions/features/api/c$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v9, "subscriptions_enabled"

    invoke-virtual {v2, v9, v6}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static {v1}, Lcom/twitter/subscriptions/features/api/c$a;->b(Lcom/twitter/subscriptions/features/api/c$a;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "subscriptions_upsells_get_verified_profile"

    invoke-virtual {v1, v2, v6}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v2, "subscriptions_upsells_get_verified_profile_fatigue_enabled"

    invoke-virtual {v1, v2, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_9

    move v1, v5

    goto/16 :goto_6

    :cond_9
    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    const-string v9, "subscriptions_upsells_get_verified_profile_fatigue_min_interval"

    const/4 v12, 0x7

    invoke-virtual {v2, v9, v12}, Lcom/twitter/util/config/w;->f(Ljava/lang/String;I)I

    move-result v2

    int-to-long v12, v2

    invoke-virtual {v1, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    sget-object v9, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v9

    const-string v12, "get_verified_button"

    const-string v13, "_amount"

    invoke-static {v12, v13}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v14, "_last_active"

    invoke-static {v12, v14}, Landroid/support/v4/media/a;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lcom/twitter/util/user/UserIdentifier;->isRegularUser()Z

    move-result v14

    if-eqz v14, :cond_a

    sget-object v14, Lcom/twitter/util/prefs/i;->Companion:Lcom/twitter/util/prefs/i$b;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v14, "fatigue"

    invoke-static {v9, v14}, Lcom/twitter/util/prefs/i$b;->c(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)Lcom/twitter/util/prefs/i;

    move-result-object v9

    goto :goto_3

    :cond_a
    invoke-static {}, Lcom/twitter/util/prefs/i;->get()Lcom/twitter/util/prefs/i;

    move-result-object v9

    :goto_3
    invoke-interface {v9, v13, v6}, Lcom/twitter/util/prefs/i;->getInt(Ljava/lang/String;I)I

    move-result v14

    const-wide/16 v5, 0x0

    invoke-interface {v9, v12, v5, v6}, Lcom/twitter/util/prefs/i;->getLong(Ljava/lang/String;J)J

    move-result-wide v15

    cmp-long v5, v15, v5

    if-eqz v5, :cond_c

    const v5, 0x7fffffff

    if-ge v14, v5, :cond_b

    sget-object v5, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v15

    cmp-long v1, v5, v1

    if-lez v1, :cond_b

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    goto :goto_5

    :cond_c
    :goto_4
    const/4 v1, 0x1

    :goto_5
    if-eqz v1, :cond_d

    const/4 v2, 0x0

    invoke-interface {v9, v13, v2}, Lcom/twitter/util/prefs/i;->getInt(Ljava/lang/String;I)I

    move-result v5

    const/4 v2, 0x1

    add-int/2addr v5, v2

    invoke-interface {v9}, Lcom/twitter/util/prefs/i;->edit()Lcom/twitter/util/prefs/i$c;

    move-result-object v2

    invoke-interface {v2, v5, v13}, Lcom/twitter/util/prefs/i$c;->e(ILjava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object v2

    sget-object v5, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-interface {v2, v5, v6, v12}, Lcom/twitter/util/prefs/i$c;->h(JLjava/lang/String;)Lcom/twitter/util/prefs/i$c;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/util/prefs/i$c;->f()V

    :cond_d
    :goto_6
    if-eqz v1, :cond_e

    const/4 v1, 0x1

    goto :goto_7

    :cond_e
    const/4 v1, 0x0

    :goto_7
    if-eqz v1, :cond_f

    const/4 v1, 0x1

    goto :goto_8

    :cond_f
    const/4 v1, 0x0

    :goto_8
    if-eqz v1, :cond_11

    const v1, 0x7f040201

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {v10, v1, v2}, Lcom/twitter/ui/color/core/c;->b(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_9

    :cond_10
    const/4 v1, 0x0

    :goto_9
    const v2, 0x7f0404fb

    const v5, 0x7f0806f8

    invoke-static {v2, v5, v7}, Lcom/twitter/util/ui/w;->a(IILandroid/content/Context;)I

    move-result v2

    invoke-static {v10, v2, v1}, Lcom/twitter/app/profiles/header/d;->b(Lcom/twitter/ui/color/core/c;ILjava/lang/Integer;)Lcom/twitter/ui/widget/f;

    move-result-object v2

    iput-object v2, v0, Lcom/twitter/app/profiles/header/d;->y:Lcom/twitter/ui/widget/f;

    invoke-static {v3, v2}, Lcom/twitter/app/profiles/header/d;->a(Landroid/text/SpannableStringBuilder;Lcom/twitter/ui/widget/f;)V

    iget-object v2, v10, Lcom/twitter/ui/color/core/c;->b:Landroid/content/res/Resources;

    const v5, 0x7f1510d2

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v6, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v6, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v7, 0x21

    const/4 v9, 0x0

    invoke-virtual {v5, v6, v9, v1, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    const v6, 0x3f333333    # 0.7f

    invoke-direct {v1, v6}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5, v1, v9, v6, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v1, Lcom/twitter/app/profiles/header/d$a;

    invoke-direct {v1}, Lcom/twitter/app/profiles/header/d$a;-><init>()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5, v1, v9, v6, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    const-string v1, "\u202f"

    invoke-virtual {v3, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/twitter/app/profiles/header/d;->q:Landroid/view/View$OnClickListener;

    invoke-virtual {v11, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v1, 0x1

    invoke-virtual {v11, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v11, v1}, Landroid/view/View;->setEnabled(Z)V

    goto :goto_a

    :cond_11
    const/4 v1, 0x1

    :goto_a
    if-eqz p5, :cond_12

    invoke-virtual {v11, v1}, Lcom/twitter/ui/components/text/legacy/TypefacesTextView;->setAntiSpoofingEnabled(Z)V

    :cond_12
    invoke-static {v11, v3}, Lcom/twitter/app/profiles/header/d;->g(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v4}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final f(Landroid/widget/TextView;Lcom/twitter/model/core/entity/e1;II)V
    .locals 3
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/core/entity/e1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p2, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_0
    invoke-static {}, Lcom/twitter/core/ui/emoji/a;->get()Lcom/twitter/core/ui/emoji/a;

    move-result-object v0

    iget-object v1, p2, Lcom/twitter/model/core/entity/e1;->f:Lcom/twitter/model/core/entity/f1;

    iget-object v2, v1, Lcom/twitter/model/core/entity/f1;->a:Lcom/twitter/model/core/entity/s;

    invoke-virtual {v2}, Lcom/twitter/model/core/entity/s;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/twitter/model/core/entity/f1;->b:Lcom/twitter/model/core/entity/s;

    invoke-virtual {v2}, Lcom/twitter/model/core/entity/s;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v1, Lcom/twitter/model/core/entity/f1;->c:Lcom/twitter/model/core/entity/s;

    invoke-virtual {v2}, Lcom/twitter/model/core/entity/s;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v1, v1, Lcom/twitter/model/core/entity/f1;->d:Lcom/twitter/model/core/entity/s;

    invoke-virtual {v1}, Lcom/twitter/model/core/entity/s;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/twitter/app/profiles/header/d;->l:Lcom/twitter/ui/text/i;

    if-eqz v1, :cond_2

    new-instance v1, Lcom/twitter/ui/widget/n0;

    sget-object v2, Lcom/twitter/ui/richtext/h$a;->a:Lcom/twitter/ui/richtext/h$a;

    invoke-direct {v1, p1, v2}, Lcom/twitter/ui/widget/n0;-><init>(Landroid/view/View;Lcom/twitter/ui/richtext/e$a;)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/twitter/ui/widget/n0;->j:Z

    iput-boolean v2, v1, Lcom/twitter/ui/widget/n0;->g:Z

    iput-boolean v2, v1, Lcom/twitter/ui/widget/n0;->f:Z

    iput-boolean v2, v1, Lcom/twitter/ui/widget/n0;->h:Z

    iget-object v2, p0, Lcom/twitter/app/profiles/header/d;->l:Lcom/twitter/ui/text/i;

    iput-object v2, v1, Lcom/twitter/ui/widget/n0;->c:Lcom/twitter/ui/text/i;

    iput p3, v1, Lcom/twitter/ui/widget/n0;->d:I

    iput p4, v1, Lcom/twitter/ui/widget/n0;->e:I

    sget-object p3, Lcom/twitter/util/collection/v;->b:Lcom/twitter/util/collection/v$b;

    const/4 p4, 0x0

    invoke-virtual {v1, p2, p3, p4}, Lcom/twitter/ui/widget/n0;->a(Lcom/twitter/model/core/entity/e1;Ljava/lang/Iterable;Lcom/twitter/model/core/entity/m1;)Landroid/text/SpannableStringBuilder;

    move-result-object p2

    invoke-interface {v0, p2}, Lcom/twitter/core/ui/emoji/a;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {p1}, Lcom/twitter/ui/view/m;->b(Landroid/widget/TextView;)V

    goto :goto_0

    :cond_2
    new-instance p3, Landroid/text/SpannableStringBuilder;

    iget-object p2, p2, Lcom/twitter/model/core/entity/u0;->a:Ljava/lang/String;

    invoke-direct {p3, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v0, p3}, Lcom/twitter/core/ui/emoji/a;->a(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    iget-object v1, p0, Lcom/twitter/app/profiles/header/d;->e:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/twitter/app/profiles/header/d;->b:Landroid/widget/TextView;

    invoke-static {p1}, Lcom/twitter/util/q;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/twitter/app/profiles/header/d;->g(Landroid/widget/TextView;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final i()V
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lcom/twitter/profiles/e;->CATEGORY:Lcom/twitter/profiles/e;

    iget-object v2, p0, Lcom/twitter/app/profiles/header/d;->v:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/twitter/app/profiles/header/d;->u:Ljava/lang/String;

    invoke-static {v3}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lcom/twitter/app/profiles/header/d;->m:Lcom/twitter/profiles/u;

    if-eqz v3, :cond_2

    iget-boolean v3, v3, Lcom/twitter/profiles/u;->a:Z

    iget-object v6, p0, Lcom/twitter/app/profiles/header/d;->B:Lcom/twitter/app/profiles/header/d$b;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/twitter/business/featureswitch/a;->Companion:Lcom/twitter/business/featureswitch/a$a;

    const-string v7, "professionals_launch_holdback_profile_suppression_enabled"

    invoke-static {v6, v7, v5}, Lcom/google/android/material/datepicker/g;->f(Lcom/twitter/business/featureswitch/a$a;Ljava/lang/String;Z)Z

    move-result v6

    if-eqz v6, :cond_1

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v4

    :goto_1
    if-eqz v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    move v3, v5

    :goto_2
    if-eqz v3, :cond_3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v1, Lcom/twitter/profiles/e;->LOCATION:Lcom/twitter/profiles/e;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, p0, Lcom/twitter/app/profiles/header/d;->h:Ljava/lang/String;

    invoke-static {v3}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v1, Lcom/twitter/profiles/e;->URL:Lcom/twitter/profiles/e;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/twitter/app/profiles/header/d;->g:Ljava/lang/String;

    invoke-static {v3}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v1, Lcom/twitter/profiles/e;->BIRTHDATE:Lcom/twitter/profiles/e;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    iget-object v3, p0, Lcom/twitter/app/profiles/header/d;->s:Lcom/twitter/model/core/entity/t;

    if-eqz v3, :cond_9

    iget v6, v3, Lcom/twitter/model/core/entity/t;->b:I

    if-eqz v6, :cond_6

    iget v6, v3, Lcom/twitter/model/core/entity/t;->c:I

    if-nez v6, :cond_8

    :cond_6
    iget v3, v3, Lcom/twitter/model/core/entity/t;->d:I

    if-eqz v3, :cond_7

    goto :goto_3

    :cond_7
    move v4, v5

    :cond_8
    :goto_3
    if-eqz v4, :cond_9

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9
    sget-object v1, Lcom/twitter/profiles/e;->JOIN_DATE:Lcom/twitter/profiles/e;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-wide v3, p0, Lcom/twitter/app/profiles/header/d;->i:J

    const-wide/16 v6, 0x0

    cmp-long v3, v3, v6

    if-lez v3, :cond_a

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v1

    const-string v3, "verified_phone_label_enabled"

    invoke-virtual {v1, v3, v5}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v3, p0, Lcom/twitter/app/profiles/header/d;->j:Ljava/lang/Boolean;

    invoke-virtual {v1, v3}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, Lcom/twitter/profiles/e;->VERIFIED_PHONE_STATUS:Lcom/twitter/profiles/e;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    const/16 v5, 0x8

    :cond_c
    iget-object v1, p0, Lcom/twitter/app/profiles/header/d;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/twitter/app/profiles/header/d;->w:Lcom/twitter/app/profiles/header/a;

    iget-object v2, v1, Lcom/twitter/app/profiles/header/a;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$f;->notifyDataSetChanged()V

    return-void
.end method
