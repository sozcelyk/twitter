.class public final Lcom/twitter/business/moduleconfiguration/businessinfo/address/di/a;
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
        "Lcom/twitter/business/moduleconfiguration/businessinfo/address/u0;",
        "Lcom/twitter/business/moduleconfiguration/businessinfo/address/d;",
        "Lcom/twitter/business/moduleconfiguration/businessinfo/address/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/listselection/k;

.field public final synthetic g:Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/d;

.field public final synthetic h:Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/b;

.field public final synthetic i:Lcom/twitter/util/rx/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/inject/dispatcher/f;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Lcom/twitter/app/common/activity/b;

.field public final synthetic k:Lcom/twitter/business/moduleconfiguration/businessinfo/address/e;

.field public final synthetic l:Lcom/twitter/business/util/c;

.field public final synthetic m:Lcom/twitter/business/moduleconfiguration/businessinfo/address/a;


# direct methods
.method public constructor <init>(Lcom/twitter/business/listselection/k;Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/d;Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/b;Lcom/twitter/util/rx/s;Lcom/twitter/app/common/activity/b;Lcom/twitter/business/moduleconfiguration/businessinfo/address/e;Lcom/twitter/business/util/c;Lcom/twitter/business/moduleconfiguration/businessinfo/address/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/di/a;->f:Lcom/twitter/business/listselection/k;

    iput-object p2, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/di/a;->g:Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/d;

    iput-object p3, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/di/a;->h:Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/b;

    iput-object p4, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/di/a;->i:Lcom/twitter/util/rx/q;

    iput-object p5, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/di/a;->j:Lcom/twitter/app/common/activity/b;

    iput-object p6, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/di/a;->k:Lcom/twitter/business/moduleconfiguration/businessinfo/address/e;

    iput-object p7, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/di/a;->l:Lcom/twitter/business/util/c;

    iput-object p8, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/di/a;->m:Lcom/twitter/business/moduleconfiguration/businessinfo/address/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    const-string p1, "it"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;

    iget-object v2, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/di/a;->f:Lcom/twitter/business/listselection/k;

    iget-object v3, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/di/a;->g:Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/d;

    iget-object v4, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/di/a;->h:Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/b;

    iget-object v5, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/di/a;->i:Lcom/twitter/util/rx/q;

    iget-object v6, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/di/a;->j:Lcom/twitter/app/common/activity/b;

    iget-object v7, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/di/a;->k:Lcom/twitter/business/moduleconfiguration/businessinfo/address/e;

    iget-object v8, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/di/a;->l:Lcom/twitter/business/util/c;

    iget-object v9, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/address/di/a;->m:Lcom/twitter/business/moduleconfiguration/businessinfo/address/a;

    move-object v0, p1

    invoke-direct/range {v0 .. v9}, Lcom/twitter/business/moduleconfiguration/businessinfo/address/v;-><init>(Landroid/view/View;Lcom/twitter/business/listselection/k;Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/d;Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/b;Lcom/twitter/util/rx/q;Lcom/twitter/app/common/activity/b;Lcom/twitter/business/moduleconfiguration/businessinfo/address/e;Lcom/twitter/business/util/c;Lcom/twitter/business/moduleconfiguration/businessinfo/address/a;)V

    return-object p1
.end method
