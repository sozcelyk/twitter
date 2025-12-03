.class public final Lcom/twitter/business/moduleconfiguration/businessinfo/hours/di/a;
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
        "Lcom/twitter/business/moduleconfiguration/businessinfo/hours/h0;",
        "Lcom/twitter/business/moduleconfiguration/businessinfo/hours/e;",
        "Lcom/twitter/business/moduleconfiguration/businessinfo/hours/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/adapters/itembinders/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/adapters/itembinders/l<",
            "Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/f;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/e;

.field public final synthetic h:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/j;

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

.field public final synthetic k:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;

.field public final synthetic l:Lcom/twitter/business/util/c;

.field public final synthetic m:Lcom/twitter/business/listselection/k;

.field public final synthetic n:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/f;

.field public final synthetic o:Lcom/twitter/app/common/f0;

.field public final synthetic p:Lcom/twitter/util/di/scope/e;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/f0;Lcom/twitter/app/common/activity/b;Lcom/twitter/business/listselection/k;Lcom/twitter/business/moduleconfiguration/businessinfo/hours/f;Lcom/twitter/business/moduleconfiguration/businessinfo/hours/j;Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/e;Lcom/twitter/business/util/c;Lcom/twitter/ui/adapters/itembinders/l;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/rx/s;)V
    .locals 0

    iput-object p9, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/di/a;->f:Lcom/twitter/ui/adapters/itembinders/l;

    iput-object p7, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/di/a;->g:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/e;

    iput-object p5, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/di/a;->h:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/j;

    iput-object p11, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/di/a;->i:Lcom/twitter/util/rx/q;

    iput-object p2, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/di/a;->j:Lcom/twitter/app/common/activity/b;

    iput-object p6, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/di/a;->k:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;

    iput-object p8, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/di/a;->l:Lcom/twitter/business/util/c;

    iput-object p3, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/di/a;->m:Lcom/twitter/business/listselection/k;

    iput-object p4, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/di/a;->n:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/f;

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/di/a;->o:Lcom/twitter/app/common/f0;

    iput-object p10, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/di/a;->p:Lcom/twitter/util/di/scope/e;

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

    new-instance p1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w;

    iget-object v2, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/di/a;->f:Lcom/twitter/ui/adapters/itembinders/l;

    iget-object v3, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/di/a;->g:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/e;

    iget-object v4, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/di/a;->h:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/j;

    iget-object v5, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/di/a;->i:Lcom/twitter/util/rx/q;

    iget-object v6, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/di/a;->j:Lcom/twitter/app/common/activity/b;

    iget-object v7, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/di/a;->k:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;

    iget-object v8, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/di/a;->l:Lcom/twitter/business/util/c;

    iget-object v9, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/di/a;->m:Lcom/twitter/business/listselection/k;

    iget-object v10, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/di/a;->n:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/f;

    iget-object v11, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/di/a;->o:Lcom/twitter/app/common/f0;

    iget-object v12, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/di/a;->p:Lcom/twitter/util/di/scope/e;

    move-object v0, p1

    invoke-direct/range {v0 .. v12}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w;-><init>(Landroid/view/View;Lcom/twitter/ui/adapters/itembinders/l;Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/e;Lcom/twitter/business/moduleconfiguration/businessinfo/hours/j;Lcom/twitter/util/rx/q;Lcom/twitter/app/common/activity/b;Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;Lcom/twitter/business/util/c;Lcom/twitter/business/listselection/k;Lcom/twitter/business/moduleconfiguration/businessinfo/hours/f;Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;)V

    return-object p1
.end method
