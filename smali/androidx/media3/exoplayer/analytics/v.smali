.class public final synthetic Landroidx/media3/exoplayer/analytics/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/common/util/m$a;
.implements Lcom/google/android/datatransport/runtime/synchronization/a$a;
.implements Lcom/twitter/app/safety/mutedkeywords/composer/c$a;
.implements Lcom/twitter/media/ui/image/d$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/analytics/v;->a:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/media3/exoplayer/analytics/v;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/twitter/media/ui/image/d;)Lcom/twitter/util/math/i;
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/v;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/explore/timeline/events/r;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/v;->b:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/model/core/entity/media/k;

    check-cast p1, Lcom/twitter/media/ui/fresco/FrescoMediaImageView;

    iget-object p1, v0, Lcom/twitter/explore/timeline/events/r;->i:Lcom/twitter/util/math/k;

    invoke-static {v1, p1}, Lcom/twitter/explore/timeline/events/z;->b(Lcom/twitter/model/core/entity/media/k;Lcom/twitter/util/math/k;)Lcom/twitter/util/math/i;

    move-result-object p1

    return-object p1
.end method

.method public b(Lcom/twitter/app/safety/mutedkeywords/composer/a;)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/v;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/app/safety/mutedkeywords/composer/m;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/v;->b:Ljava/lang/Object;

    check-cast v1, Lcom/twitter/app/safety/mutedkeywords/composer/CheckBoxChoiceItemsFragment;

    iget-object v2, v0, Lcom/twitter/app/safety/mutedkeywords/composer/m;->L:Lcom/twitter/app/safety/mutedkeywords/composer/m$d;

    iget-object v2, v2, Lcom/twitter/app/safety/mutedkeywords/composer/m$d;->h:Lcom/twitter/app/safety/mutedkeywords/composer/CheckboxListChoiceView;

    invoke-virtual {v1}, Landroidx/fragment/app/DialogFragment;->dismissAllowingStateLoss()V

    iget-object p1, p1, Lcom/twitter/app/safety/mutedkeywords/composer/a;->b:Ljava/lang/Object;

    invoke-virtual {v2, p1}, Lcom/twitter/app/safety/mutedkeywords/composer/CheckboxListChoiceView;->setCurrentEntryValue(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/twitter/app/safety/mutedkeywords/composer/m;->M:Lcom/twitter/safety/forms/g;

    invoke-virtual {p1}, Lcom/twitter/safety/forms/g;->b()V

    return-void
.end method

.method public execute()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/analytics/v;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/l;

    iget-object v1, p0, Landroidx/media3/exoplayer/analytics/v;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v0, Lcom/google/android/datatransport/runtime/scheduling/jobscheduling/l;->c:Lcom/google/android/datatransport/runtime/scheduling/persistence/d;

    invoke-interface {v0, v1}, Lcom/google/android/datatransport/runtime/scheduling/persistence/d;->X1(Ljava/lang/Iterable;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroidx/media3/exoplayer/analytics/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
