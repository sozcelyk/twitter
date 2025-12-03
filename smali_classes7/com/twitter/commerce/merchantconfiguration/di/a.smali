.class public final Lcom/twitter/commerce/merchantconfiguration/di/a;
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
        "Lcom/twitter/commerce/merchantconfiguration/c2;",
        "Lcom/twitter/commerce/merchantconfiguration/p;",
        "Lcom/twitter/commerce/merchantconfiguration/i;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/commerce/merchantconfiguration/o;

.field public final synthetic g:Lcom/twitter/commerce/merchantconfiguration/h;

.field public final synthetic h:Lcom/twitter/util/rx/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/inject/dispatcher/f;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/twitter/commerce/merchantconfiguration/f;

.field public final synthetic j:Lcom/twitter/commerce/merchantconfiguration/e;

.field public final synthetic k:Lcom/twitter/commerce/merchantconfiguration/b;

.field public final synthetic l:Lcom/twitter/commerce/merchantconfiguration/navigation/a;

.field public final synthetic m:Landroidx/fragment/app/d0;

.field public final synthetic n:Lcom/twitter/business/util/e;

.field public final synthetic o:Lcom/twitter/commerce/merchantconfiguration/analytics/f;

.field public final synthetic p:Lcom/twitter/commerce/merchantconfiguration/analytics/a;


# direct methods
.method public constructor <init>(Lcom/twitter/commerce/merchantconfiguration/o;Lcom/twitter/commerce/merchantconfiguration/h;Lcom/twitter/util/rx/s;Lcom/twitter/commerce/merchantconfiguration/f;Lcom/twitter/commerce/merchantconfiguration/e;Lcom/twitter/commerce/merchantconfiguration/b;Lcom/twitter/commerce/merchantconfiguration/navigation/a;Landroidx/fragment/app/d0;Lcom/twitter/business/util/e;Lcom/twitter/commerce/merchantconfiguration/analytics/f;Lcom/twitter/commerce/merchantconfiguration/analytics/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/commerce/merchantconfiguration/di/a;->f:Lcom/twitter/commerce/merchantconfiguration/o;

    iput-object p2, p0, Lcom/twitter/commerce/merchantconfiguration/di/a;->g:Lcom/twitter/commerce/merchantconfiguration/h;

    iput-object p3, p0, Lcom/twitter/commerce/merchantconfiguration/di/a;->h:Lcom/twitter/util/rx/q;

    iput-object p4, p0, Lcom/twitter/commerce/merchantconfiguration/di/a;->i:Lcom/twitter/commerce/merchantconfiguration/f;

    iput-object p5, p0, Lcom/twitter/commerce/merchantconfiguration/di/a;->j:Lcom/twitter/commerce/merchantconfiguration/e;

    iput-object p6, p0, Lcom/twitter/commerce/merchantconfiguration/di/a;->k:Lcom/twitter/commerce/merchantconfiguration/b;

    iput-object p7, p0, Lcom/twitter/commerce/merchantconfiguration/di/a;->l:Lcom/twitter/commerce/merchantconfiguration/navigation/a;

    iput-object p8, p0, Lcom/twitter/commerce/merchantconfiguration/di/a;->m:Landroidx/fragment/app/d0;

    iput-object p9, p0, Lcom/twitter/commerce/merchantconfiguration/di/a;->n:Lcom/twitter/business/util/e;

    iput-object p10, p0, Lcom/twitter/commerce/merchantconfiguration/di/a;->o:Lcom/twitter/commerce/merchantconfiguration/analytics/f;

    iput-object p11, p0, Lcom/twitter/commerce/merchantconfiguration/di/a;->p:Lcom/twitter/commerce/merchantconfiguration/analytics/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    const-string p1, "view"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/commerce/merchantconfiguration/r;

    iget-object v2, p0, Lcom/twitter/commerce/merchantconfiguration/di/a;->f:Lcom/twitter/commerce/merchantconfiguration/o;

    iget-object v3, p0, Lcom/twitter/commerce/merchantconfiguration/di/a;->g:Lcom/twitter/commerce/merchantconfiguration/h;

    iget-object v4, p0, Lcom/twitter/commerce/merchantconfiguration/di/a;->h:Lcom/twitter/util/rx/q;

    iget-object v5, p0, Lcom/twitter/commerce/merchantconfiguration/di/a;->i:Lcom/twitter/commerce/merchantconfiguration/f;

    iget-object v6, p0, Lcom/twitter/commerce/merchantconfiguration/di/a;->j:Lcom/twitter/commerce/merchantconfiguration/e;

    iget-object v7, p0, Lcom/twitter/commerce/merchantconfiguration/di/a;->k:Lcom/twitter/commerce/merchantconfiguration/b;

    iget-object v8, p0, Lcom/twitter/commerce/merchantconfiguration/di/a;->l:Lcom/twitter/commerce/merchantconfiguration/navigation/a;

    iget-object v9, p0, Lcom/twitter/commerce/merchantconfiguration/di/a;->m:Landroidx/fragment/app/d0;

    iget-object v10, p0, Lcom/twitter/commerce/merchantconfiguration/di/a;->n:Lcom/twitter/business/util/e;

    iget-object v11, p0, Lcom/twitter/commerce/merchantconfiguration/di/a;->o:Lcom/twitter/commerce/merchantconfiguration/analytics/f;

    iget-object v12, p0, Lcom/twitter/commerce/merchantconfiguration/di/a;->p:Lcom/twitter/commerce/merchantconfiguration/analytics/a;

    move-object v0, p1

    invoke-direct/range {v0 .. v12}, Lcom/twitter/commerce/merchantconfiguration/r;-><init>(Landroid/view/View;Lcom/twitter/commerce/merchantconfiguration/o;Lcom/twitter/commerce/merchantconfiguration/h;Lcom/twitter/util/rx/q;Lcom/twitter/commerce/merchantconfiguration/f;Lcom/twitter/commerce/merchantconfiguration/e;Lcom/twitter/commerce/merchantconfiguration/b;Lcom/twitter/commerce/merchantconfiguration/navigation/a;Landroidx/fragment/app/d0;Lcom/twitter/business/util/e;Lcom/twitter/commerce/merchantconfiguration/analytics/f;Lcom/twitter/commerce/merchantconfiguration/analytics/a;)V

    return-object p1
.end method
