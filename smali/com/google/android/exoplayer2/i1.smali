.class public final synthetic Lcom/google/android/exoplayer2/i1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IILjava/lang/Object;)V
    .locals 0

    iput p3, p0, Lcom/google/android/exoplayer2/i1;->a:I

    iput-object p1, p0, Lcom/google/android/exoplayer2/i1;->c:Ljava/lang/Object;

    iput-object p4, p0, Lcom/google/android/exoplayer2/i1;->d:Ljava/lang/Object;

    iput p2, p0, Lcom/google/android/exoplayer2/i1;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lcom/google/android/exoplayer2/i1;->a:I

    iget v1, p0, Lcom/google/android/exoplayer2/i1;->b:I

    iget-object v2, p0, Lcom/google/android/exoplayer2/i1;->d:Ljava/lang/Object;

    iget-object v3, p0, Lcom/google/android/exoplayer2/i1;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v3, Lcom/google/android/exoplayer2/k1$a;

    check-cast v2, Landroid/util/Pair;

    iget-object v0, v3, Lcom/google/android/exoplayer2/k1$a;->b:Lcom/google/android/exoplayer2/k1;

    iget-object v0, v0, Lcom/google/android/exoplayer2/k1;->h:Lcom/google/android/exoplayer2/analytics/a;

    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/exoplayer2/source/r$b;

    invoke-interface {v0, v3, v2, v1}, Lcom/google/android/exoplayer2/drm/g;->e(ILcom/google/android/exoplayer2/source/r$b;I)V

    return-void

    :goto_0
    check-cast v3, Lcom/twitter/android/settings/country/CountryListFragment;

    check-cast v2, Landroid/widget/ListView;

    iget-object v0, v3, Lcom/twitter/android/settings/country/CountryListFragment;->M3:Lcom/twitter/ui/navigation/d;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/twitter/ui/navigation/d;->l()Landroid/view/ViewGroup;

    move-result-object v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    :goto_1
    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto :goto_2

    :cond_1
    move v0, v4

    :goto_2
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v5

    iget-object v6, v3, Lcom/twitter/ui/autocomplete/SuggestionSelectionListFragment;->V2:Lcom/twitter/ui/autocomplete/ListViewSuggestionEditText;

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    sub-int/2addr v5, v6

    sub-int/2addr v5, v0

    div-int/lit8 v5, v5, 0x2

    invoke-virtual {v2, v1, v5}, Landroid/widget/AbsListView;->setSelectionFromTop(II)V

    iput-boolean v4, v3, Lcom/twitter/android/settings/country/CountryListFragment;->L3:Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
