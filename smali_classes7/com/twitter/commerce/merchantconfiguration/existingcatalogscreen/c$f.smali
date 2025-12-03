.class public final Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/c$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/c;->d(Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/commerce/merchantconfiguration/analytics/g;Landroidx/compose/ui/j;Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/ExistingCatalogScreenViewModel;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic g:Lcom/twitter/commerce/merchantconfiguration/analytics/g;

.field public final synthetic h:Landroidx/compose/ui/j;

.field public final synthetic i:Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/ExistingCatalogScreenViewModel;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public constructor <init>(Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/commerce/merchantconfiguration/analytics/g;Landroidx/compose/ui/j;Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/ExistingCatalogScreenViewModel;II)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/c$f;->f:Lcom/twitter/ui/toasts/manager/e;

    iput-object p2, p0, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/c$f;->g:Lcom/twitter/commerce/merchantconfiguration/analytics/g;

    iput-object p3, p0, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/c$f;->h:Landroidx/compose/ui/j;

    iput-object p4, p0, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/c$f;->i:Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/ExistingCatalogScreenViewModel;

    iput p5, p0, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/c$f;->j:I

    iput p6, p0, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/c$f;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/c$f;->f:Lcom/twitter/ui/toasts/manager/e;

    iget-object v1, p0, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/c$f;->g:Lcom/twitter/commerce/merchantconfiguration/analytics/g;

    iget-object v2, p0, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/c$f;->h:Landroidx/compose/ui/j;

    iget-object v3, p0, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/c$f;->i:Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/ExistingCatalogScreenViewModel;

    iget p1, p0, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/c$f;->j:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v5

    iget v6, p0, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/c$f;->k:I

    invoke-static/range {v0 .. v6}, Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/c;->d(Lcom/twitter/ui/toasts/manager/e;Lcom/twitter/commerce/merchantconfiguration/analytics/g;Landroidx/compose/ui/j;Lcom/twitter/commerce/merchantconfiguration/existingcatalogscreen/ExistingCatalogScreenViewModel;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
