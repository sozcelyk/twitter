.class public Lcom/twitter/composer/MediaTagFragment;
.super Lcom/twitter/app/common/base/BaseFragment;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;
.implements Lcom/twitter/ui/autocomplete/SuggestionEditText$e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/app/common/base/BaseFragment;",
        "Landroid/text/TextWatcher;",
        "Lcom/twitter/ui/autocomplete/SuggestionEditText$e<",
        "Ljava/lang/String;",
        "Lcom/twitter/model/autocomplete/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic O3:I


# instance fields
.field public E3:Z

.field public F3:Landroid/view/View;

.field public G3:Lcom/twitter/ui/autocomplete/SuggestionEditText;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/autocomplete/SuggestionEditText<",
            "Ljava/lang/String;",
            "Lcom/twitter/model/autocomplete/d;",
            ">;"
        }
    .end annotation
.end field

.field public final H2:Lcom/twitter/ui/autocomplete/tokenizers/a;

.field public H3:Landroid/widget/TextView;

.field public I3:Landroid/view/View;

.field public J3:Landroidx/recyclerview/widget/RecyclerView;

.field public K3:Lcom/twitter/autocomplete/suggestion/providers/d;

.field public L3:Lcom/twitter/autocomplete/suggestion/adapters/c;

.field public M3:Z

.field public N3:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final V2:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Long;",
            "Lcom/twitter/model/core/entity/media/g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/twitter/app/common/base/BaseFragment;-><init>()V

    new-instance v0, Lcom/twitter/ui/autocomplete/tokenizers/a;

    invoke-direct {v0}, Lcom/twitter/ui/autocomplete/tokenizers/a;-><init>()V

    iput-object v0, p0, Lcom/twitter/composer/MediaTagFragment;->H2:Lcom/twitter/ui/autocomplete/tokenizers/a;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/twitter/composer/MediaTagFragment;->V2:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final S0(Landroid/view/LayoutInflater;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11
    .param p1    # Landroid/view/LayoutInflater;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const v0, 0x7f0e02d6

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0b0e03

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/twitter/composer/MediaTagFragment;->F3:Landroid/view/View;

    const v0, 0x7f0b1032

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/twitter/composer/MediaTagFragment;->H3:Landroid/widget/TextView;

    const v0, 0x7f0b0fe0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/n;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Landroidx/recyclerview/widget/n;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->j(Landroidx/recyclerview/widget/RecyclerView$m;)V

    new-instance v2, Lcom/twitter/ui/list/i0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-direct {v2, v0}, Lcom/twitter/ui/list/i0;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    const v3, 0x7f0b0505

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p0, Lcom/twitter/composer/MediaTagFragment;->I3:Landroid/view/View;

    const v3, 0x7f0b0557

    invoke-virtual {p1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v5, Lcom/twitter/composer/MediaTagFragment$a;

    invoke-direct {v5, v3}, Lcom/twitter/composer/MediaTagFragment$a;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->l(Landroidx/recyclerview/widget/RecyclerView$s;)V

    iput-object v0, p0, Lcom/twitter/composer/MediaTagFragment;->J3:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b0b27

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/twitter/ui/autocomplete/SuggestionEditText;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Lcom/twitter/ui/autocomplete/SuggestionEditText;->t(Z)Z

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v0, p0}, Lcom/twitter/ui/autocomplete/SuggestionEditText;->setSuggestionListener(Lcom/twitter/ui/autocomplete/SuggestionEditText$e;)V

    new-instance v5, Lcom/twitter/composer/p;

    invoke-direct {v5}, Lcom/twitter/composer/p;-><init>()V

    invoke-static {v5, v0}, Lcom/twitter/util/ui/m0;->n(Landroid/view/View$OnLongClickListener;Landroid/view/View;)V

    new-instance v5, Lcom/twitter/composer/q;

    invoke-direct {v5}, Lcom/twitter/composer/q;-><init>()V

    invoke-virtual {v0, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    new-instance v5, Landroidx/media3/exoplayer/analytics/g0;

    const/4 v6, 0x4

    invoke-direct {v5, p0, v6}, Landroidx/media3/exoplayer/analytics/g0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v5}, Lcom/twitter/ui/autocomplete/SuggestionEditText;->setSuggestionUpdateListener(Lcom/twitter/ui/autocomplete/SuggestionEditText$g;)V

    iget-object v5, p0, Lcom/twitter/composer/MediaTagFragment;->L3:Lcom/twitter/autocomplete/suggestion/adapters/c;

    new-instance v6, Landroidx/camera/lifecycle/d;

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Landroidx/camera/lifecycle/d;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v5, Lcom/twitter/autocomplete/suggestion/adapters/h;->f:Lcom/twitter/autocomplete/suggestion/adapters/h$a;

    iget-object v5, p0, Lcom/twitter/composer/MediaTagFragment;->K3:Lcom/twitter/autocomplete/suggestion/providers/d;

    invoke-virtual {v0, v5}, Lcom/twitter/ui/autocomplete/SuggestionEditText;->setSuggestionProvider(Lcom/twitter/autocomplete/suggestion/b;)V

    new-instance v5, Lcom/twitter/ui/widget/list/a;

    iget-object v6, p0, Lcom/twitter/composer/MediaTagFragment;->L3:Lcom/twitter/autocomplete/suggestion/adapters/c;

    invoke-direct {v5, v6}, Lcom/twitter/ui/widget/list/a;-><init>(Lcom/twitter/ui/adapters/b;)V

    invoke-virtual {v2, v5}, Lcom/twitter/ui/list/i0;->v(Landroidx/recyclerview/widget/RecyclerView$f;)V

    iget-object v2, p0, Lcom/twitter/composer/MediaTagFragment;->H2:Lcom/twitter/ui/autocomplete/tokenizers/a;

    invoke-virtual {v0, v2}, Lcom/twitter/ui/autocomplete/SuggestionEditText;->setTokenizer(Lcom/twitter/ui/autocomplete/tokenizers/d;)V

    iput-object v0, p0, Lcom/twitter/composer/MediaTagFragment;->G3:Lcom/twitter/ui/autocomplete/SuggestionEditText;

    invoke-virtual {p0}, Lcom/twitter/app/common/base/BaseFragment;->Q0()Lcom/twitter/app/common/l;

    move-result-object v0

    iget-object v0, v0, Lcom/twitter/app/common/l;->a:Landroid/os/Bundle;

    const-string v2, "photo_tags"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    sget-object v2, Lcom/twitter/model/core/entity/media/g;->d:Lcom/twitter/model/core/entity/media/g$a;

    new-instance v5, Lcom/twitter/util/collection/h;

    invoke-direct {v5, v2}, Lcom/twitter/util/collection/h;-><init>(Lcom/twitter/util/serialization/serializer/l;)V

    invoke-static {v0, v5}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz p2, :cond_0

    new-instance v0, Lcom/twitter/util/collection/h;

    invoke-direct {v0, v2}, Lcom/twitter/util/collection/h;-><init>(Lcom/twitter/util/serialization/serializer/l;)V

    const-string v1, "tags"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1, v0}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const-string v1, "partial_tag"

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    if-nez v0, :cond_1

    if-eqz v1, :cond_4

    :cond_1
    new-instance p2, Landroid/text/SpannableStringBuilder;

    invoke-direct {p2}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v2, p0, Lcom/twitter/composer/MediaTagFragment;->V2:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/twitter/model/core/entity/media/g;

    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    new-instance v7, Lcom/twitter/ui/autocomplete/d$a;

    invoke-direct {v7}, Lcom/twitter/ui/autocomplete/d$a;-><init>()V

    iget-wide v8, v5, Lcom/twitter/model/core/entity/media/g;->a:J

    iput-wide v8, v7, Lcom/twitter/ui/autocomplete/d$a;->a:J

    iget-object v8, v5, Lcom/twitter/model/core/entity/media/g;->b:Ljava/lang/String;

    iput-object v8, v7, Lcom/twitter/ui/autocomplete/d$a;->b:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/twitter/ui/autocomplete/d;

    new-instance v9, Lcom/twitter/ui/autocomplete/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-direct {v9, v7, v10, v3}, Lcom/twitter/ui/autocomplete/e;-><init>(Lcom/twitter/ui/autocomplete/d;Landroid/content/Context;Z)V

    invoke-virtual {p2, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v7, " "

    invoke-virtual {p2, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const/16 v8, 0x21

    invoke-virtual {p2, v9, v6, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-wide v6, v5, Lcom/twitter/model/core/entity/media/g;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v2, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    invoke-virtual {p2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_3
    iget-object v0, p0, Lcom/twitter/composer/MediaTagFragment;->G3:Lcom/twitter/ui/autocomplete/SuggestionEditText;

    new-instance v1, Lcom/google/android/exoplayer2/video/k;

    invoke-direct {v1, p2, p0, v4}, Lcom/google/android/exoplayer2/video/k;-><init>(Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    return-object p1
.end method

.method public final U()V
    .locals 2

    iget-object v0, p0, Lcom/twitter/composer/MediaTagFragment;->I3:Landroid/view/View;

    iget-boolean v1, p0, Lcom/twitter/composer/MediaTagFragment;->E3:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final V0()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/twitter/model/core/entity/media/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/composer/MediaTagFragment;->G3:Lcom/twitter/ui/autocomplete/SuggestionEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {}, Lcom/twitter/util/collection/a0;->M()Lcom/twitter/util/collection/a0$a;

    move-result-object v1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x0

    const-class v4, Lcom/twitter/ui/autocomplete/e;

    invoke-interface {v0, v3, v2, v4}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/ui/autocomplete/e;

    array-length v2, v0

    :goto_0
    if-ge v3, v2, :cond_1

    aget-object v4, v0, v3

    iget-object v5, p0, Lcom/twitter/composer/MediaTagFragment;->V2:Ljava/util/HashMap;

    iget-object v4, v4, Lcom/twitter/ui/autocomplete/e;->i:Lcom/twitter/ui/autocomplete/d;

    iget-wide v6, v4, Lcom/twitter/ui/autocomplete/d;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/model/core/entity/media/g;

    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Lcom/twitter/util/collection/a0;->q(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string v4, "Encountered a SelectedItem for which no corresponding MediaTag can be found"

    invoke-static {v4}, Landroidx/appcompat/graphics/drawable/b;->j(Ljava/lang/String;)V

    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final W0(ILandroid/text/SpannableStringBuilder;)V
    .locals 1
    .param p2    # Landroid/text/SpannableStringBuilder;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/composer/MediaTagFragment;->G3:Lcom/twitter/ui/autocomplete/SuggestionEditText;

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, p1}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0704bf

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object p2, p0, Lcom/twitter/composer/MediaTagFragment;->G3:Lcom/twitter/ui/autocomplete/SuggestionEditText;

    new-instance v0, Lcom/twitter/composer/o;

    invoke-direct {v0, p0, p1}, Lcom/twitter/composer/o;-><init>(Lcom/twitter/composer/MediaTagFragment;I)V

    invoke-virtual {p2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final X0()V
    .locals 2

    invoke-virtual {p0}, Lcom/twitter/composer/MediaTagFragment;->V0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/composer/MediaTagFragment;->F3:Landroid/view/View;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final Y0()V
    .locals 4

    invoke-virtual {p0}, Lcom/twitter/composer/MediaTagFragment;->V0()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lcom/twitter/util/collection/a1;->E()Lcom/twitter/util/collection/a1$a;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/core/entity/media/g;

    iget-wide v2, v2, Lcom/twitter/model/core/entity/media/g;->a:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/twitter/util/collection/a1;->q(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/twitter/composer/MediaTagFragment;->L3:Lcom/twitter/autocomplete/suggestion/adapters/c;

    invoke-virtual {v1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iput-object v1, v0, Lcom/twitter/autocomplete/suggestion/adapters/c;->g:Ljava/util/Set;

    invoke-virtual {v0}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final Z0()V
    .locals 4

    invoke-virtual {p0}, Lcom/twitter/composer/MediaTagFragment;->V0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x6

    if-lt v1, v2, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/16 v1, 0xa

    rsub-int/lit8 v0, v0, 0xa

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v2, 0x7f150cb7

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f130033

    invoke-virtual {v1, v3, v0, v2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/twitter/composer/MediaTagFragment;->H3:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/twitter/composer/MediaTagFragment;->H3:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/twitter/composer/MediaTagFragment;->H3:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 9

    invoke-static {p1}, Lcom/twitter/util/q;->g(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Lcom/twitter/util/n;->f(C)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/twitter/util/r;->i:Z

    if-eqz v0, :cond_2

    :cond_1
    move v0, v1

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    iget-object v3, p0, Lcom/twitter/composer/MediaTagFragment;->G3:Lcom/twitter/ui/autocomplete/SuggestionEditText;

    if-eqz v0, :cond_3

    const/4 v0, 0x5

    goto :goto_1

    :cond_3
    const/4 v0, 0x3

    :goto_1
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const-class v3, Lcom/twitter/ui/autocomplete/e;

    invoke-interface {p1, v2, v0, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/twitter/ui/autocomplete/e;

    array-length v3, v0

    if-lez v3, :cond_7

    iget-object v3, p0, Lcom/twitter/composer/MediaTagFragment;->G3:Lcom/twitter/ui/autocomplete/SuggestionEditText;

    invoke-virtual {v3, p0}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    array-length v3, v0

    move v4, v2

    :goto_2
    if-ge v2, v3, :cond_5

    aget-object v5, v0, v2

    invoke-interface {p1, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    invoke-interface {p1, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    const/4 v8, -0x1

    if-le v6, v8, :cond_4

    if-lt v7, v6, :cond_4

    invoke-interface {p1, v6, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v5, Lcom/twitter/ui/autocomplete/e;->i:Lcom/twitter/ui/autocomplete/d;

    iget-object v8, v8, Lcom/twitter/ui/autocomplete/d;->b:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lcom/twitter/util/q;->c(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4

    invoke-static {p1, v5}, Lcom/twitter/util/o;->c(Landroid/text/Editable;Lcom/twitter/ui/autocomplete/b;)V

    move v4, v1

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    if-eqz v4, :cond_6

    invoke-virtual {p0}, Lcom/twitter/composer/MediaTagFragment;->Y0()V

    invoke-virtual {p0}, Lcom/twitter/composer/MediaTagFragment;->Z0()V

    invoke-virtual {p0}, Lcom/twitter/composer/MediaTagFragment;->X0()V

    :cond_6
    iget-object p1, p0, Lcom/twitter/composer/MediaTagFragment;->G3:Lcom/twitter/ui/autocomplete/SuggestionEditText;

    invoke-virtual {p1, p0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_7
    invoke-virtual {p0}, Lcom/twitter/composer/MediaTagFragment;->X0()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f0704bf

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iget-object v0, p0, Lcom/twitter/composer/MediaTagFragment;->G3:Lcom/twitter/ui/autocomplete/SuggestionEditText;

    new-instance v1, Lcom/twitter/composer/o;

    invoke-direct {v1, p0, p1}, Lcom/twitter/composer/o;-><init>(Lcom/twitter/composer/MediaTagFragment;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/twitter/composer/MediaTagFragment;->G3:Lcom/twitter/ui/autocomplete/SuggestionEditText;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/composer/MediaTagFragment;->G3:Lcom/twitter/ui/autocomplete/SuggestionEditText;

    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v0

    iget-object v1, p0, Lcom/twitter/composer/MediaTagFragment;->H2:Lcom/twitter/ui/autocomplete/tokenizers/a;

    invoke-virtual {v1, v0, p1}, Lcom/twitter/ui/autocomplete/tokenizers/b;->d(ILandroid/text/Editable;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_8

    iget-boolean p1, p0, Lcom/twitter/composer/MediaTagFragment;->M3:Z

    if-nez p1, :cond_9

    :cond_8
    iget-object p1, p0, Lcom/twitter/composer/MediaTagFragment;->G3:Lcom/twitter/ui/autocomplete/SuggestionEditText;

    invoke-virtual {p1}, Lcom/twitter/ui/autocomplete/SuggestionEditText;->r()V

    :cond_9
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final k0(Ljava/lang/Object;Lcom/twitter/model/common/collection/e;)V
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/common/collection/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Ljava/lang/String;

    new-instance v0, Landroidx/camera/core/b3;

    invoke-direct {v0}, Landroidx/camera/core/b3;-><init>()V

    new-instance v1, Lcom/twitter/util/functional/y;

    invoke-direct {v1, p2, v0}, Lcom/twitter/util/functional/y;-><init>(Ljava/lang/Iterable;Lcom/twitter/util/functional/e;)V

    invoke-static {v1}, Lcom/twitter/util/collection/a0;->B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p2

    new-instance v0, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v0}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    invoke-virtual {v0, p2}, Lcom/twitter/analytics/model/g;->l(Ljava/util/Collection;)V

    new-instance p2, Lcom/twitter/analytics/model/h$a;

    invoke-direct {p2}, Lcom/twitter/analytics/model/h$a;-><init>()V

    iput-object p1, p2, Lcom/twitter/analytics/model/h$a;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/analytics/model/h;

    iput-object p2, v0, Lcom/twitter/analytics/model/g;->y:Lcom/twitter/analytics/model/h;

    sget-object p2, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "composition"

    const-string v1, ""

    const-string v2, "media_tagger"

    const-string v3, "typeahead"

    const-string v4, "impression"

    invoke-static {p2, v1, v2, v3, v4}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p2

    invoke-virtual {p2}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    invoke-static {v0}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/twitter/composer/MediaTagFragment;->M3:Z

    iget-boolean p2, p0, Lcom/twitter/composer/MediaTagFragment;->E3:Z

    const/4 v0, 0x0

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iget-object p2, p0, Lcom/twitter/composer/MediaTagFragment;->I3:Landroid/view/View;

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    const/16 v0, 0x8

    :goto_2
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/twitter/composer/MediaTagFragment;->J3:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Lcom/twitter/composer/n;

    invoke-direct {p2, p1}, Lcom/twitter/composer/n;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/twitter/app/common/base/BaseFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object p1

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->e()Lcom/twitter/model/core/entity/h1;

    move-result-object p1

    iget-boolean p1, p1, Lcom/twitter/model/core/entity/h1;->k:Z

    iput-boolean p1, p0, Lcom/twitter/composer/MediaTagFragment;->E3:Z

    new-instance p1, Lcom/twitter/typeaheadprovider/c;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    const-string v1, "compose_media_tagging"

    invoke-direct {p1, v0, v1}, Lcom/twitter/typeaheadprovider/c;-><init>(Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/autocomplete/suggestion/providers/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v2, p0, Lcom/twitter/composer/MediaTagFragment;->E3:Z

    invoke-direct {v0, v1, v2, p1}, Lcom/twitter/autocomplete/suggestion/providers/d;-><init>(Landroid/content/Context;ZLcom/twitter/typeaheadprovider/c;)V

    iput-object v0, p0, Lcom/twitter/composer/MediaTagFragment;->K3:Lcom/twitter/autocomplete/suggestion/providers/d;

    iget-object p1, p0, Lcom/twitter/composer/MediaTagFragment;->N3:Ljava/util/List;

    if-eqz p1, :cond_0

    const-string v1, ","

    invoke-static {v1, p1}, Lcom/twitter/util/q;->h(Ljava/lang/String;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, v0, Lcom/twitter/autocomplete/suggestion/providers/d;->h:Ljava/lang/String;

    new-instance p1, Lcom/twitter/autocomplete/suggestion/adapters/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/twitter/autocomplete/suggestion/adapters/c;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/twitter/composer/MediaTagFragment;->L3:Lcom/twitter/autocomplete/suggestion/adapters/c;

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/composer/MediaTagFragment;->G3:Lcom/twitter/ui/autocomplete/SuggestionEditText;

    invoke-virtual {v0}, Lcom/twitter/ui/autocomplete/SuggestionEditText;->p()V

    invoke-super {p0}, Lcom/twitter/app/common/base/BaseFragment;->onDestroy()V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/common/base/BaseFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/twitter/composer/MediaTagFragment;->V0()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/twitter/model/core/entity/media/g;->d:Lcom/twitter/model/core/entity/media/g$a;

    new-instance v2, Lcom/twitter/util/collection/h;

    invoke-direct {v2, v1}, Lcom/twitter/util/collection/h;-><init>(Lcom/twitter/util/serialization/serializer/l;)V

    const-string v1, "tags"

    invoke-static {p1, v2, v0, v1}, Lcom/twitter/util/android/w;->i(Landroid/os/Bundle;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/composer/MediaTagFragment;->G3:Lcom/twitter/ui/autocomplete/SuggestionEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/composer/MediaTagFragment;->G3:Lcom/twitter/ui/autocomplete/SuggestionEditText;

    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v1

    iget-object v2, p0, Lcom/twitter/composer/MediaTagFragment;->H2:Lcom/twitter/ui/autocomplete/tokenizers/a;

    invoke-virtual {v2, v1, v0}, Lcom/twitter/ui/autocomplete/tokenizers/b;->d(ILandroid/text/Editable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "partial_tag"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onStart()V
    .locals 4

    invoke-super {p0}, Lcom/twitter/app/common/base/BaseFragment;->onStart()V

    iget-object v0, p0, Lcom/twitter/composer/MediaTagFragment;->G3:Lcom/twitter/ui/autocomplete/SuggestionEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/composer/MediaTagFragment;->G3:Lcom/twitter/ui/autocomplete/SuggestionEditText;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v2}, Lcom/twitter/util/ui/m0;->o(Landroid/content/Context;Landroid/view/View;ZLandroid/os/ResultReceiver;)V

    iget-object v0, p0, Lcom/twitter/composer/MediaTagFragment;->G3:Lcom/twitter/ui/autocomplete/SuggestionEditText;

    invoke-virtual {v0}, Lcom/twitter/ui/autocomplete/SuggestionEditText;->r()V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final r0(Ljava/lang/Object;JLjava/lang/Object;I)Z
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Ljava/lang/String;

    check-cast p4, Lcom/twitter/model/autocomplete/d;

    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object v1, p0, Lcom/twitter/composer/MediaTagFragment;->G3:Lcom/twitter/ui/autocomplete/SuggestionEditText;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v2, Lcom/twitter/ui/autocomplete/e;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lcom/twitter/ui/autocomplete/e;

    iget v2, p4, Lcom/twitter/model/autocomplete/d;->g:I

    and-int/lit16 v2, v2, 0x400

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-nez v2, :cond_1

    goto/16 :goto_3

    :cond_1
    new-instance v2, Lcom/twitter/analytics/feature/model/m;

    invoke-direct {v2}, Lcom/twitter/analytics/feature/model/m;-><init>()V

    new-instance v5, Lcom/twitter/analytics/feature/model/p1;

    invoke-direct {v5}, Lcom/twitter/analytics/feature/model/p1;-><init>()V

    const/4 v6, 0x3

    iput v6, v5, Lcom/twitter/analytics/feature/model/p1;->c:I

    iput-wide p2, v5, Lcom/twitter/analytics/feature/model/p1;->a:J

    add-int/2addr p5, v4

    iput p5, v5, Lcom/twitter/analytics/feature/model/p1;->f:I

    iget-object p5, p4, Lcom/twitter/model/autocomplete/d;->h:Ljava/lang/String;

    iput-object p5, v5, Lcom/twitter/analytics/feature/model/p1;->k:Ljava/lang/String;

    invoke-virtual {v2, v5}, Lcom/twitter/analytics/model/g;->m(Lcom/twitter/analytics/model/f;)V

    new-instance p5, Lcom/twitter/analytics/model/h$a;

    invoke-direct {p5}, Lcom/twitter/analytics/model/h$a;-><init>()V

    iput-object p1, p5, Lcom/twitter/analytics/model/h$a;->a:Ljava/lang/String;

    invoke-virtual {p5}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/analytics/model/h;

    iput-object p1, v2, Lcom/twitter/analytics/model/g;->y:Lcom/twitter/analytics/model/h;

    sget-object p1, Lcom/twitter/analytics/common/g;->Companion:Lcom/twitter/analytics/common/g$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "composition"

    const-string p5, ""

    const-string v5, "media_tagger"

    const-string v6, "typeahead"

    const-string v7, "click"

    invoke-static {p1, p5, v5, v6, v7}, Lcom/twitter/analytics/common/g$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/twitter/analytics/common/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/analytics/common/g;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v2, Lcom/twitter/analytics/model/g;->U:Ljava/lang/String;

    invoke-static {v2}, Lcom/twitter/util/eventreporter/g;->b(Lcom/twitter/util/eventreporter/e;)V

    array-length p1, v1

    const/4 p5, 0x0

    move v2, v3

    :goto_1
    if-ge v2, p1, :cond_3

    aget-object v5, v1, v2

    iget-object v6, v5, Lcom/twitter/ui/autocomplete/e;->i:Lcom/twitter/ui/autocomplete/d;

    iget-wide v6, v6, Lcom/twitter/ui/autocomplete/d;->a:J

    cmp-long v6, v6, p2

    if-nez v6, :cond_2

    move-object p5, v5

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/twitter/composer/MediaTagFragment;->V2:Ljava/util/HashMap;

    if-eqz p5, :cond_4

    invoke-static {v0, p5}, Lcom/twitter/util/o;->c(Landroid/text/Editable;Lcom/twitter/ui/autocomplete/b;)V

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    invoke-virtual {p0, p2, v0}, Lcom/twitter/composer/MediaTagFragment;->W0(ILandroid/text/SpannableStringBuilder;)V

    iget-object p2, p5, Lcom/twitter/ui/autocomplete/e;->i:Lcom/twitter/ui/autocomplete/d;

    iget-wide p2, p2, Lcom/twitter/ui/autocomplete/d;->a:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_4
    array-length p5, v1

    const/16 v1, 0xa

    if-lt p5, v1, :cond_5

    goto/16 :goto_3

    :cond_5
    new-instance p5, Lcom/twitter/model/core/entity/media/g;

    iget-object v1, p4, Lcom/twitter/model/autocomplete/d;->c:Ljava/lang/String;

    iget-object p4, p4, Lcom/twitter/model/autocomplete/d;->b:Ljava/lang/String;

    invoke-direct {p5, p2, p3, v1, p4}, Lcom/twitter/model/core/entity/media/g;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    new-instance p4, Lcom/twitter/ui/autocomplete/d$a;

    invoke-direct {p4}, Lcom/twitter/ui/autocomplete/d$a;-><init>()V

    iput-wide p2, p4, Lcom/twitter/ui/autocomplete/d$a;->a:J

    iget-object v1, p5, Lcom/twitter/model/core/entity/media/g;->b:Ljava/lang/String;

    iput-object v1, p4, Lcom/twitter/ui/autocomplete/d$a;->b:Ljava/lang/String;

    invoke-virtual {p4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/twitter/ui/autocomplete/d;

    new-instance v1, Lcom/twitter/ui/autocomplete/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, p4, v2, v3}, Lcom/twitter/ui/autocomplete/e;-><init>(Lcom/twitter/ui/autocomplete/d;Landroid/content/Context;Z)V

    iget-object v2, p0, Lcom/twitter/composer/MediaTagFragment;->G3:Lcom/twitter/ui/autocomplete/SuggestionEditText;

    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v2

    iget-object v3, p0, Lcom/twitter/composer/MediaTagFragment;->H2:Lcom/twitter/ui/autocomplete/tokenizers/a;

    invoke-virtual {v3, v2, v0}, Lcom/twitter/ui/autocomplete/tokenizers/b;->b(ILjava/lang/CharSequence;)Lcom/twitter/ui/autocomplete/tokenizers/d$a;

    move-result-object v2

    if-eqz v2, :cond_7

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p4, Lcom/twitter/ui/autocomplete/d;->b:Ljava/lang/String;

    const-string v6, " "

    invoke-static {v3, v5, v6}, Landroidx/camera/core/b3;->f(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget v5, v2, Lcom/twitter/ui/autocomplete/tokenizers/d$a;->a:I

    iget v2, v2, Lcom/twitter/ui/autocomplete/tokenizers/d$a;->b:I

    invoke-virtual {v0, v5, v2, v3}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget-object p4, p4, Lcom/twitter/ui/autocomplete/d;->b:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p4

    add-int/2addr p4, v5

    add-int/2addr p4, v4

    const/16 v2, 0x21

    invoke-virtual {v0, v1, v5, p4, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p0, p4, v0}, Lcom/twitter/composer/MediaTagFragment;->W0(ILandroid/text/SpannableStringBuilder;)V

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p1, p0, Lcom/twitter/composer/MediaTagFragment;->M3:Z

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/twitter/composer/MediaTagFragment;->G3:Lcom/twitter/ui/autocomplete/SuggestionEditText;

    invoke-virtual {p1}, Lcom/twitter/ui/autocomplete/SuggestionEditText;->r()V

    :cond_6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/q;

    move-result-object p1

    const-string p2, "input_method"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iget-object p2, p0, Lcom/twitter/composer/MediaTagFragment;->G3:Lcom/twitter/ui/autocomplete/SuggestionEditText;

    invoke-virtual {p1, p2}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/twitter/composer/MediaTagFragment;->Y0()V

    invoke-virtual {p0}, Lcom/twitter/composer/MediaTagFragment;->Z0()V

    invoke-virtual {p0}, Lcom/twitter/composer/MediaTagFragment;->X0()V

    :goto_3
    return v4
.end method
