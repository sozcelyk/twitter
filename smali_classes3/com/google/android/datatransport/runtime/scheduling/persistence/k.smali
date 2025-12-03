.class public final synthetic Lcom/google/android/datatransport/runtime/scheduling/persistence/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/video/j$b$a;
.implements Lcom/twitter/media/av/ui/listener/p$a;
.implements Lcom/twitter/repository/loader/a$a;
.implements Lio/reactivex/functions/d;
.implements Lcom/twitter/ui/widget/TwitterEditText$b;
.implements Lcom/twitter/account/phone/api/a$a;
.implements Lcom/twitter/ui/text/b$b;
.implements Lcom/twitter/media/av/ui/listener/f$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/k;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IILcom/twitter/media/av/model/b;ZZ)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/k;->a:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/android/revenue/card/g;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/twitter/android/revenue/card/g;->d:Z

    invoke-virtual {p1}, Lcom/twitter/android/revenue/card/g;->k()V

    iget-object p2, p1, Lcom/twitter/android/revenue/card/g;->b:Lcom/twitter/media/av/ui/control/VideoControlView;

    if-eqz p2, :cond_0

    iget-object p4, p1, Lcom/twitter/android/revenue/card/g;->a:Lcom/twitter/media/av/player/n;

    invoke-static {p3, p4}, Lcom/twitter/media/av/ui/control/k;->a(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/player/n;)Z

    move-result p3

    iput-boolean p3, p2, Lcom/twitter/media/av/ui/control/VideoControlView;->h:Z

    :cond_0
    if-eqz p5, :cond_1

    invoke-virtual {p1}, Lcom/twitter/android/revenue/card/g;->j()V

    :cond_1
    return-void
.end method

.method public b(Landroid/view/Display;)V
    .locals 5

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/k;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/video/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Display;->getRefreshRate()F

    move-result p1

    float-to-double v1, p1

    const-wide v3, 0x41cdcd6500000000L    # 1.0E9

    div-double/2addr v3, v1

    double-to-long v1, v3

    iput-wide v1, v0, Lcom/google/android/exoplayer2/video/j;->k:J

    const-wide/16 v3, 0x50

    mul-long/2addr v1, v3

    const-wide/16 v3, 0x64

    div-long/2addr v1, v3

    iput-wide v1, v0, Lcom/google/android/exoplayer2/video/j;->l:J

    goto :goto_0

    :cond_0
    const-string p1, "VideoFrameReleaseHelper"

    const-string v1, "Unable to query display refresh rate"

    invoke-static {p1, v1}, Lcom/google/android/exoplayer2/util/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, Lcom/google/android/exoplayer2/video/j;->k:J

    iput-wide v1, v0, Lcom/google/android/exoplayer2/video/j;->l:J

    :goto_0
    return-void
.end method

.method public c(Z)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/k;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;

    sget-object v1, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;->Companion:Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment$a;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lcom/twitter/app/settings/DiscoverabilityAndContactsFragment;->V0()Landroidx/preference/SwitchPreference;

    move-result-object p1

    const v1, 0x7f151643

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/preference/Preference;->H(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public d(Lcom/twitter/model/core/entity/z0;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/k;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/home/settings/reorder/n;

    check-cast p1, Lcom/twitter/model/core/entity/richtext/e;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "<name for destructuring parameter 0>"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/model/core/entity/richtext/e;->a:Lcom/twitter/model/core/entity/urt/e;

    invoke-interface {p1}, Lcom/twitter/model/core/entity/urt/e;->a()Ljava/lang/String;

    move-result-object p1

    const-string v1, "toUrlString(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/home/settings/reorder/n;->b:Lcom/twitter/network/navigation/uri/x;

    invoke-virtual {v0, p1}, Lcom/twitter/network/navigation/uri/x;->b(Ljava/lang/String;)V

    return-void
.end method

.method public g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 9

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/k;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lkotlin/jvm/functions/p;

    const-string v2, "$tmp0"

    const-string v4, "p0"

    const-string v6, "p1"

    move-object v3, p1

    move-object v5, p2

    move-object v7, p1

    move-object v8, p2

    invoke-static/range {v1 .. v8}, Landroidx/camera/camera2/internal/h3;->g(Lkotlin/jvm/functions/p;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1
.end method

.method public i3(Lcom/twitter/ui/widget/TwitterEditText;)Z
    .locals 2

    iget-object p1, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/k;->a:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/android/settings/g;

    iget-boolean v0, p1, Lcom/twitter/android/settings/g;->L:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-boolean v0, p1, Lcom/twitter/android/settings/g;->L:Z

    iget-object p1, p1, Lcom/twitter/android/settings/g;->Y:Lcom/twitter/onboarding/ocf/common/i1;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/common/i1;->e:Lcom/twitter/ui/widget/TwitterEditText;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    sget-object v0, Lcom/twitter/onboarding/ocf/common/i1;->f:[I

    invoke-virtual {p1, v0}, Lcom/twitter/ui/widget/TwitterEditText;->setExtraState([I)V

    const/16 v0, 0x91

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setInputType(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/core/view/z0;->a:Ljava/util/WeakHashMap;

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/common/i1;->e:Lcom/twitter/ui/widget/TwitterEditText;

    invoke-virtual {p1, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    sget-object v0, Lcom/twitter/onboarding/ocf/common/i1;->g:[I

    invoke-virtual {p1, v0}, Lcom/twitter/ui/widget/TwitterEditText;->setExtraState([I)V

    const/16 v0, 0x81

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setInputType(I)V

    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public j(Lcom/twitter/media/av/model/b;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/datatransport/runtime/scheduling/persistence/k;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/media/av/ui/a1;

    iput-object p1, v0, Lcom/twitter/media/av/ui/a1;->i:Lcom/twitter/media/av/model/b;

    iget-object v1, v0, Lcom/twitter/media/av/ui/a1;->j:Lcom/twitter/util/collection/m0;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/twitter/util/collection/j0;->a:Ljava/lang/Object;

    invoke-static {v1}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/twitter/media/av/ui/a1;->i:Lcom/twitter/media/av/model/b;

    iget-object v2, v0, Lcom/twitter/media/av/ui/a1;->j:Lcom/twitter/util/collection/m0;

    iget-object v2, v2, Lcom/twitter/util/collection/j0;->b:Ljava/lang/Object;

    invoke-static {v2}, Lcom/twitter/util/object/m;->b(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/twitter/media/av/ui/a1;->d(Lcom/twitter/media/av/model/b;I)V

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/twitter/media/av/ui/a1;->j:Lcom/twitter/util/collection/m0;

    :cond_0
    iget-object v1, v0, Lcom/twitter/media/av/ui/a1;->b:Lcom/twitter/media/av/ui/z0;

    iget-object v1, v1, Lcom/twitter/media/av/ui/z0;->a:Lcom/twitter/media/av/ui/j0;

    iget-object v0, v0, Lcom/twitter/media/av/ui/a1;->f:Lcom/twitter/media/av/config/z;

    invoke-interface {v0, p1}, Lcom/twitter/media/av/config/z;->D(Lcom/twitter/media/av/model/b;)Lcom/twitter/media/av/view/b;

    move-result-object p1

    iget-object v0, v1, Lcom/twitter/media/av/ui/y0;->d:Lcom/twitter/media/av/view/b;

    if-eq v0, p1, :cond_1

    iput-object p1, v1, Lcom/twitter/media/av/ui/y0;->d:Lcom/twitter/media/av/view/b;

    invoke-virtual {v1}, Lcom/twitter/media/av/ui/y0;->b()V

    :cond_1
    return-void
.end method
