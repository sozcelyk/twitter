.class public final Lcom/twitter/communities/settings/j0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/settings/k0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/settings/CommunitySettingsViewModel;

.field public final synthetic g:Lcom/twitter/model/media/g;

.field public final synthetic h:Lcom/twitter/model/media/g;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/settings/CommunitySettingsViewModel;Lcom/twitter/model/media/g;Lcom/twitter/model/media/g;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/settings/j0;->f:Lcom/twitter/communities/settings/CommunitySettingsViewModel;

    iput-object p2, p0, Lcom/twitter/communities/settings/j0;->g:Lcom/twitter/model/media/g;

    iput-object p3, p0, Lcom/twitter/communities/settings/j0;->h:Lcom/twitter/model/media/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/communities/settings/k0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/settings/j0;->f:Lcom/twitter/communities/settings/CommunitySettingsViewModel;

    iget-object v1, v0, Lcom/twitter/communities/settings/CommunitySettingsViewModel;->l:Lcom/twitter/communities/subsystem/api/repositories/e;

    iget-object p1, p1, Lcom/twitter/communities/settings/k0;->a:Lcom/twitter/model/communities/b;

    iget-object p1, p1, Lcom/twitter/model/communities/b;->g:Ljava/lang/String;

    iget-object v2, v0, Lcom/twitter/communities/settings/CommunitySettingsViewModel;->m:Lcom/twitter/communities/settings/e;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "editableImage"

    iget-object v3, p0, Lcom/twitter/communities/settings/j0;->h:Lcom/twitter/model/media/g;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/twitter/model/media/g;->j:Lcom/twitter/util/math/i;

    iget v4, v2, Lcom/twitter/util/math/i;->a:F

    iget v5, v2, Lcom/twitter/util/math/i;->c:F

    add-float/2addr v4, v5

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v4, v5

    iget-object v3, v3, Lcom/twitter/model/media/j;->a:Lcom/twitter/media/model/i;

    iget-object v6, v3, Lcom/twitter/media/model/i;->b:Lcom/twitter/util/math/k;

    iget v6, v6, Lcom/twitter/util/math/k;->a:I

    int-to-float v6, v6

    mul-float/2addr v4, v6

    invoke-static {v4}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v4

    iget v6, v2, Lcom/twitter/util/math/i;->b:F

    iget v2, v2, Lcom/twitter/util/math/i;->d:F

    add-float/2addr v6, v2

    mul-float/2addr v6, v5

    iget-object v2, v3, Lcom/twitter/media/model/i;->b:Lcom/twitter/util/math/k;

    iget v2, v2, Lcom/twitter/util/math/k;->b:I

    int-to-float v2, v2

    mul-float/2addr v6, v2

    invoke-static {v6}, Lcom/google/android/gms/internal/ads/p;->f(F)I

    move-result v2

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3, v4, v2}, Landroid/graphics/Point;-><init>(II)V

    iget-object v2, p0, Lcom/twitter/communities/settings/j0;->g:Lcom/twitter/model/media/g;

    invoke-interface {v1, p1, v2, v3}, Lcom/twitter/communities/subsystem/api/repositories/a;->j0(Ljava/lang/String;Lcom/twitter/model/media/g;Landroid/graphics/Point;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v1, Lcom/twitter/communities/settings/i0;

    invoke-direct {v1, v0}, Lcom/twitter/communities/settings/i0;-><init>(Lcom/twitter/communities/settings/CommunitySettingsViewModel;)V

    invoke-static {v0, p1, v1}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
