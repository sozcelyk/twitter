.class public final Lcom/twitter/communities/settings/pinnedhashtags/s;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/toasts/manager/e;

.field public final synthetic g:Lcom/twitter/app/common/f0;

.field public final synthetic h:Lcom/twitter/communities/settings/pinnedhashtags/CommunityPinnedHashtagsViewModel;

.field public final synthetic i:Landroid/content/Context;

.field public final synthetic j:Lcom/twitter/util/di/scope/e;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/app/common/f0;Lcom/twitter/communities/settings/pinnedhashtags/CommunityPinnedHashtagsViewModel;Landroid/content/Context;Lcom/twitter/util/di/scope/e;II)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/settings/pinnedhashtags/s;->f:Lcom/twitter/ui/toasts/manager/e;

    iput-object p2, p0, Lcom/twitter/communities/settings/pinnedhashtags/s;->g:Lcom/twitter/app/common/f0;

    iput-object p3, p0, Lcom/twitter/communities/settings/pinnedhashtags/s;->h:Lcom/twitter/communities/settings/pinnedhashtags/CommunityPinnedHashtagsViewModel;

    iput-object p4, p0, Lcom/twitter/communities/settings/pinnedhashtags/s;->i:Landroid/content/Context;

    iput-object p5, p0, Lcom/twitter/communities/settings/pinnedhashtags/s;->j:Lcom/twitter/util/di/scope/e;

    iput p6, p0, Lcom/twitter/communities/settings/pinnedhashtags/s;->k:I

    iput p7, p0, Lcom/twitter/communities/settings/pinnedhashtags/s;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/twitter/communities/settings/pinnedhashtags/s;->f:Lcom/twitter/ui/toasts/manager/e;

    iget-object v1, p0, Lcom/twitter/communities/settings/pinnedhashtags/s;->g:Lcom/twitter/app/common/f0;

    iget-object v2, p0, Lcom/twitter/communities/settings/pinnedhashtags/s;->h:Lcom/twitter/communities/settings/pinnedhashtags/CommunityPinnedHashtagsViewModel;

    iget-object v3, p0, Lcom/twitter/communities/settings/pinnedhashtags/s;->i:Landroid/content/Context;

    iget-object v4, p0, Lcom/twitter/communities/settings/pinnedhashtags/s;->j:Lcom/twitter/util/di/scope/e;

    iget p1, p0, Lcom/twitter/communities/settings/pinnedhashtags/s;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v6

    iget v7, p0, Lcom/twitter/communities/settings/pinnedhashtags/s;->l:I

    invoke-static/range {v0 .. v7}, Lcom/twitter/communities/settings/pinnedhashtags/j;->e(Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/app/common/f0;Lcom/twitter/communities/settings/pinnedhashtags/CommunityPinnedHashtagsViewModel;Landroid/content/Context;Lcom/twitter/util/di/scope/e;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
