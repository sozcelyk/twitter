.class public final Lcom/twitter/business/moduleconfiguration/businessinfo/di/a;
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
        "Lcom/twitter/business/moduleconfiguration/businessinfo/p2;",
        "Lcom/twitter/business/moduleconfiguration/businessinfo/c;",
        "Lcom/twitter/business/moduleconfiguration/businessinfo/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/moduleconfiguration/businessinfo/address/h;

.field public final synthetic g:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/k;

.field public final synthetic h:Lcom/twitter/business/moduleconfiguration/businessinfo/phone/i;

.field public final synthetic i:Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/d;

.field public final synthetic j:Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/b;

.field public final synthetic k:Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/b;

.field public final synthetic l:Lcom/twitter/business/moduleconfiguration/businessinfo/d;

.field public final synthetic m:Landroidx/fragment/app/d0;

.field public final synthetic n:Lcom/twitter/app/common/activity/b;

.field public final synthetic o:Lcom/twitter/util/rx/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/inject/dispatcher/f;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:Lcom/twitter/business/util/c;

.field public final synthetic q:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/business/moduleconfiguration/businessinfo/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic r:Lcom/twitter/business/util/g;

.field public final synthetic s:Lcom/twitter/business/util/e;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/d0;Lcom/twitter/app/common/activity/b;Lcom/twitter/business/moduleconfiguration/businessinfo/d;Lcom/twitter/business/moduleconfiguration/businessinfo/address/h;Lcom/twitter/business/moduleconfiguration/businessinfo/hours/k;Lcom/twitter/business/moduleconfiguration/businessinfo/phone/i;Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/b;Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/b;Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/d;Lcom/twitter/business/util/c;Lcom/twitter/business/util/e;Lcom/twitter/business/util/g;Lcom/twitter/util/rx/s;Lio/reactivex/subjects/e;)V
    .locals 0

    iput-object p4, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/di/a;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/address/h;

    iput-object p5, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/di/a;->g:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/k;

    iput-object p6, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/di/a;->h:Lcom/twitter/business/moduleconfiguration/businessinfo/phone/i;

    iput-object p9, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/di/a;->i:Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/d;

    iput-object p7, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/di/a;->j:Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/b;

    iput-object p8, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/di/a;->k:Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/b;

    iput-object p3, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/di/a;->l:Lcom/twitter/business/moduleconfiguration/businessinfo/d;

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/di/a;->m:Landroidx/fragment/app/d0;

    iput-object p2, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/di/a;->n:Lcom/twitter/app/common/activity/b;

    iput-object p13, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/di/a;->o:Lcom/twitter/util/rx/q;

    iput-object p10, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/di/a;->p:Lcom/twitter/business/util/c;

    iput-object p14, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/di/a;->q:Lio/reactivex/subjects/e;

    iput-object p12, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/di/a;->r:Lcom/twitter/business/util/g;

    iput-object p11, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/di/a;->s:Lcom/twitter/business/util/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    check-cast v2, Landroid/view/View;

    const-string v1, "it"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v17, Lcom/twitter/business/moduleconfiguration/businessinfo/p;

    iget-object v3, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/di/a;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/address/h;

    iget-object v4, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/di/a;->g:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/k;

    iget-object v5, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/di/a;->h:Lcom/twitter/business/moduleconfiguration/businessinfo/phone/i;

    iget-object v6, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/di/a;->i:Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/d;

    iget-object v7, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/di/a;->j:Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/b;

    iget-object v8, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/di/a;->k:Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/b;

    iget-object v9, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/di/a;->l:Lcom/twitter/business/moduleconfiguration/businessinfo/d;

    iget-object v10, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/di/a;->m:Landroidx/fragment/app/d0;

    iget-object v11, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/di/a;->n:Lcom/twitter/app/common/activity/b;

    iget-object v12, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/di/a;->o:Lcom/twitter/util/rx/q;

    iget-object v13, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/di/a;->p:Lcom/twitter/business/util/c;

    iget-object v14, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/di/a;->q:Lio/reactivex/subjects/e;

    iget-object v15, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/di/a;->r:Lcom/twitter/business/util/g;

    iget-object v1, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/di/a;->s:Lcom/twitter/business/util/e;

    move-object/from16 v16, v1

    move-object/from16 v1, v17

    invoke-direct/range {v1 .. v16}, Lcom/twitter/business/moduleconfiguration/businessinfo/p;-><init>(Landroid/view/View;Lcom/twitter/business/moduleconfiguration/businessinfo/address/h;Lcom/twitter/business/moduleconfiguration/businessinfo/hours/k;Lcom/twitter/business/moduleconfiguration/businessinfo/phone/i;Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/d;Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/b;Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/b;Lcom/twitter/business/moduleconfiguration/businessinfo/d;Landroidx/fragment/app/d0;Lcom/twitter/app/common/activity/b;Lcom/twitter/util/rx/q;Lcom/twitter/business/util/c;Lio/reactivex/subjects/e;Lcom/twitter/business/util/g;Lcom/twitter/business/util/e;)V

    return-object v17
.end method
