.class public final Lcom/twitter/business/moduleconfiguration/overview/di/g;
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
        "Lcom/twitter/business/moduleconfiguration/overview/m1;",
        "Lcom/twitter/business/moduleconfiguration/overview/l;",
        "Lcom/twitter/business/moduleconfiguration/overview/k;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/moduleconfiguration/overview/a;

.field public final synthetic g:Lcom/twitter/business/moduleconfiguration/overview/d;

.field public final synthetic h:Lcom/twitter/business/moduleconfiguration/overview/c;

.field public final synthetic i:Lcom/twitter/business/moduleconfiguration/overview/e;

.field public final synthetic j:Lcom/twitter/business/moduleconfiguration/overview/b;

.field public final synthetic k:Lcom/twitter/business/moduleconfiguration/overview/list/z;

.field public final synthetic l:Lcom/twitter/ui/adapters/itembinders/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/ui/adapters/itembinders/l<",
            "Lcom/twitter/business/moduleconfiguration/overview/list/a0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lcom/twitter/business/moduleconfiguration/overview/list/q;

.field public final synthetic n:Landroidx/fragment/app/d0;

.field public final synthetic o:Lcom/twitter/app/common/activity/b;

.field public final synthetic p:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/business/moduleconfiguration/overview/l;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic q:Lcom/twitter/ui/toasts/manager/e;


# direct methods
.method public constructor <init>(Lcom/twitter/business/moduleconfiguration/overview/a;Lcom/twitter/business/moduleconfiguration/overview/d;Lcom/twitter/business/moduleconfiguration/overview/c;Lcom/twitter/business/moduleconfiguration/overview/e;Lcom/twitter/business/moduleconfiguration/overview/b;Lcom/twitter/business/moduleconfiguration/overview/list/z;Lcom/twitter/ui/adapters/itembinders/l;Lcom/twitter/business/moduleconfiguration/overview/list/q;Landroidx/fragment/app/d0;Lcom/twitter/app/common/activity/b;Lio/reactivex/subjects/e;Lcom/twitter/ui/toasts/manager/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/business/moduleconfiguration/overview/a;",
            "Lcom/twitter/business/moduleconfiguration/overview/d;",
            "Lcom/twitter/business/moduleconfiguration/overview/c;",
            "Lcom/twitter/business/moduleconfiguration/overview/e;",
            "Lcom/twitter/business/moduleconfiguration/overview/b;",
            "Lcom/twitter/business/moduleconfiguration/overview/list/z;",
            "Lcom/twitter/ui/adapters/itembinders/l<",
            "Lcom/twitter/business/moduleconfiguration/overview/list/a0;",
            ">;",
            "Lcom/twitter/business/moduleconfiguration/overview/list/q;",
            "Landroidx/fragment/app/d0;",
            "Lcom/twitter/app/common/activity/b;",
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/business/moduleconfiguration/overview/l;",
            ">;",
            "Lcom/twitter/ui/toasts/manager/e;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/overview/di/g;->f:Lcom/twitter/business/moduleconfiguration/overview/a;

    iput-object p2, p0, Lcom/twitter/business/moduleconfiguration/overview/di/g;->g:Lcom/twitter/business/moduleconfiguration/overview/d;

    iput-object p3, p0, Lcom/twitter/business/moduleconfiguration/overview/di/g;->h:Lcom/twitter/business/moduleconfiguration/overview/c;

    iput-object p4, p0, Lcom/twitter/business/moduleconfiguration/overview/di/g;->i:Lcom/twitter/business/moduleconfiguration/overview/e;

    iput-object p5, p0, Lcom/twitter/business/moduleconfiguration/overview/di/g;->j:Lcom/twitter/business/moduleconfiguration/overview/b;

    iput-object p6, p0, Lcom/twitter/business/moduleconfiguration/overview/di/g;->k:Lcom/twitter/business/moduleconfiguration/overview/list/z;

    iput-object p7, p0, Lcom/twitter/business/moduleconfiguration/overview/di/g;->l:Lcom/twitter/ui/adapters/itembinders/l;

    iput-object p8, p0, Lcom/twitter/business/moduleconfiguration/overview/di/g;->m:Lcom/twitter/business/moduleconfiguration/overview/list/q;

    iput-object p9, p0, Lcom/twitter/business/moduleconfiguration/overview/di/g;->n:Landroidx/fragment/app/d0;

    iput-object p10, p0, Lcom/twitter/business/moduleconfiguration/overview/di/g;->o:Lcom/twitter/app/common/activity/b;

    iput-object p11, p0, Lcom/twitter/business/moduleconfiguration/overview/di/g;->p:Lio/reactivex/subjects/e;

    iput-object p12, p0, Lcom/twitter/business/moduleconfiguration/overview/di/g;->q:Lcom/twitter/ui/toasts/manager/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    const-string p1, "it"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/business/moduleconfiguration/overview/q;

    iget-object v2, p0, Lcom/twitter/business/moduleconfiguration/overview/di/g;->f:Lcom/twitter/business/moduleconfiguration/overview/a;

    iget-object v3, p0, Lcom/twitter/business/moduleconfiguration/overview/di/g;->g:Lcom/twitter/business/moduleconfiguration/overview/d;

    iget-object v4, p0, Lcom/twitter/business/moduleconfiguration/overview/di/g;->h:Lcom/twitter/business/moduleconfiguration/overview/c;

    iget-object v5, p0, Lcom/twitter/business/moduleconfiguration/overview/di/g;->i:Lcom/twitter/business/moduleconfiguration/overview/e;

    iget-object v6, p0, Lcom/twitter/business/moduleconfiguration/overview/di/g;->j:Lcom/twitter/business/moduleconfiguration/overview/b;

    iget-object v7, p0, Lcom/twitter/business/moduleconfiguration/overview/di/g;->k:Lcom/twitter/business/moduleconfiguration/overview/list/z;

    iget-object v8, p0, Lcom/twitter/business/moduleconfiguration/overview/di/g;->l:Lcom/twitter/ui/adapters/itembinders/l;

    iget-object v9, p0, Lcom/twitter/business/moduleconfiguration/overview/di/g;->m:Lcom/twitter/business/moduleconfiguration/overview/list/q;

    iget-object v10, p0, Lcom/twitter/business/moduleconfiguration/overview/di/g;->n:Landroidx/fragment/app/d0;

    iget-object v11, p0, Lcom/twitter/business/moduleconfiguration/overview/di/g;->o:Lcom/twitter/app/common/activity/b;

    iget-object v12, p0, Lcom/twitter/business/moduleconfiguration/overview/di/g;->p:Lio/reactivex/subjects/e;

    iget-object v13, p0, Lcom/twitter/business/moduleconfiguration/overview/di/g;->q:Lcom/twitter/ui/toasts/manager/e;

    move-object v0, p1

    invoke-direct/range {v0 .. v13}, Lcom/twitter/business/moduleconfiguration/overview/q;-><init>(Landroid/view/View;Lcom/twitter/business/moduleconfiguration/overview/a;Lcom/twitter/business/moduleconfiguration/overview/d;Lcom/twitter/business/moduleconfiguration/overview/c;Lcom/twitter/business/moduleconfiguration/overview/e;Lcom/twitter/business/moduleconfiguration/overview/b;Lcom/twitter/business/moduleconfiguration/overview/list/z;Lcom/twitter/ui/adapters/itembinders/l;Lcom/twitter/business/moduleconfiguration/overview/list/q;Landroidx/fragment/app/d0;Lcom/twitter/app/common/activity/b;Lio/reactivex/subjects/e;Lcom/twitter/ui/toasts/manager/e;)V

    return-object p1
.end method
