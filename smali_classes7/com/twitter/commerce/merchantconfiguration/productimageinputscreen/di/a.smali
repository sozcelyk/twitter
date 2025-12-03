.class public final Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/di/a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/view/View;",
        "Lcom/twitter/weaver/base/e<",
        "-",
        "Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/l0;",
        "Ljava/lang/Object;",
        "Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/common/activity/b;

.field public final synthetic g:Lcom/twitter/business/util/c;

.field public final synthetic h:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/b;

.field public final synthetic i:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/a;

.field public final synthetic j:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/permissions/f;",
            "Lcom/twitter/permissions/PermissionContentViewResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/gallerygrid/api/GalleryGridContentViewArgs;",
            "Lcom/twitter/gallerygrid/api/GalleryGridContentViewResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/j;

.field public final synthetic m:Lcom/twitter/util/rx/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/inject/dispatcher/f;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Landroidx/fragment/app/d0;

.field public final synthetic o:Lcom/twitter/ui/color/core/c;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/activity/b;Lcom/twitter/business/util/c;Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/b;Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/a;Lcom/twitter/app/common/r;Lcom/twitter/app/common/r;Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/j;Lcom/twitter/util/rx/s;Landroidx/fragment/app/d0;Lcom/twitter/ui/color/core/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/di/a;->f:Lcom/twitter/app/common/activity/b;

    iput-object p2, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/di/a;->g:Lcom/twitter/business/util/c;

    iput-object p3, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/di/a;->h:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/b;

    iput-object p4, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/di/a;->i:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/a;

    iput-object p5, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/di/a;->j:Lcom/twitter/app/common/r;

    iput-object p6, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/di/a;->k:Lcom/twitter/app/common/r;

    iput-object p7, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/di/a;->l:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/j;

    iput-object p8, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/di/a;->m:Lcom/twitter/util/rx/q;

    iput-object p9, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/di/a;->n:Landroidx/fragment/app/d0;

    iput-object p10, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/di/a;->o:Lcom/twitter/ui/color/core/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    const-string p1, "view"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;

    iget-object v2, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/di/a;->f:Lcom/twitter/app/common/activity/b;

    iget-object v3, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/di/a;->g:Lcom/twitter/business/util/c;

    iget-object v4, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/di/a;->h:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/b;

    iget-object v5, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/di/a;->i:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/a;

    iget-object v6, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/di/a;->j:Lcom/twitter/app/common/r;

    iget-object v7, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/di/a;->k:Lcom/twitter/app/common/r;

    iget-object v8, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/di/a;->l:Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/j;

    iget-object v9, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/di/a;->m:Lcom/twitter/util/rx/q;

    iget-object v10, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/di/a;->n:Landroidx/fragment/app/d0;

    iget-object v11, p0, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/di/a;->o:Lcom/twitter/ui/color/core/c;

    move-object v0, p1

    invoke-direct/range {v0 .. v11}, Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/n;-><init>(Landroid/view/View;Lcom/twitter/app/common/activity/b;Lcom/twitter/business/util/c;Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/b;Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/a;Lcom/twitter/app/common/r;Lcom/twitter/app/common/r;Lcom/twitter/commerce/merchantconfiguration/productimageinputscreen/j;Lcom/twitter/util/rx/q;Landroidx/fragment/app/d0;Lcom/twitter/ui/color/core/c;)V

    return-object p1
.end method
