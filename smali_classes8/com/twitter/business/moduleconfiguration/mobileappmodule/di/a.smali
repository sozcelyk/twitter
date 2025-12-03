.class public final Lcom/twitter/business/moduleconfiguration/mobileappmodule/di/a;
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
        "Lcom/twitter/business/moduleconfiguration/mobileappmodule/d1;",
        "Lcom/twitter/business/moduleconfiguration/mobileappmodule/e;",
        "Lcom/twitter/business/moduleconfiguration/mobileappmodule/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/ui/color/core/c;

.field public final synthetic g:Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/f;

.field public final synthetic h:Lcom/twitter/app/common/activity/b;

.field public final synthetic i:Lcom/twitter/business/moduleconfiguration/mobileappmodule/f;

.field public final synthetic j:Lcom/twitter/business/moduleconfiguration/mobileappmodule/a;

.field public final synthetic k:Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/d;

.field public final synthetic l:Lcom/twitter/util/rx/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/inject/dispatcher/f;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/business/moduleconfiguration/mobileappmodule/e;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Lcom/twitter/business/moduleconfiguration/mobileappmodule/c;

.field public final synthetic o:Lcom/twitter/business/util/g;

.field public final synthetic p:Lcom/twitter/business/util/e;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/activity/b;Lcom/twitter/business/moduleconfiguration/mobileappmodule/a;Lcom/twitter/business/moduleconfiguration/mobileappmodule/c;Lcom/twitter/business/moduleconfiguration/mobileappmodule/f;Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/d;Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/f;Lcom/twitter/business/util/e;Lcom/twitter/business/util/g;Lcom/twitter/ui/color/core/c;Lcom/twitter/util/rx/s;Lio/reactivex/subjects/e;)V
    .locals 0

    iput-object p9, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/di/a;->f:Lcom/twitter/ui/color/core/c;

    iput-object p6, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/di/a;->g:Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/f;

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/di/a;->h:Lcom/twitter/app/common/activity/b;

    iput-object p4, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/di/a;->i:Lcom/twitter/business/moduleconfiguration/mobileappmodule/f;

    iput-object p2, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/di/a;->j:Lcom/twitter/business/moduleconfiguration/mobileappmodule/a;

    iput-object p5, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/di/a;->k:Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/d;

    iput-object p10, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/di/a;->l:Lcom/twitter/util/rx/q;

    iput-object p11, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/di/a;->m:Lio/reactivex/subjects/e;

    iput-object p3, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/di/a;->n:Lcom/twitter/business/moduleconfiguration/mobileappmodule/c;

    iput-object p8, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/di/a;->o:Lcom/twitter/business/util/g;

    iput-object p7, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/di/a;->p:Lcom/twitter/business/util/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    const-string p1, "it"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;

    iget-object v2, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/di/a;->f:Lcom/twitter/ui/color/core/c;

    iget-object v3, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/di/a;->g:Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/f;

    iget-object v4, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/di/a;->h:Lcom/twitter/app/common/activity/b;

    iget-object v5, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/di/a;->i:Lcom/twitter/business/moduleconfiguration/mobileappmodule/f;

    iget-object v6, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/di/a;->j:Lcom/twitter/business/moduleconfiguration/mobileappmodule/a;

    iget-object v7, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/di/a;->k:Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/d;

    iget-object v8, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/di/a;->l:Lcom/twitter/util/rx/q;

    iget-object v9, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/di/a;->m:Lio/reactivex/subjects/e;

    iget-object v10, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/di/a;->n:Lcom/twitter/business/moduleconfiguration/mobileappmodule/c;

    iget-object v11, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/di/a;->o:Lcom/twitter/business/util/g;

    iget-object v12, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/di/a;->p:Lcom/twitter/business/util/e;

    move-object v0, p1

    invoke-direct/range {v0 .. v12}, Lcom/twitter/business/moduleconfiguration/mobileappmodule/j;-><init>(Landroid/view/View;Lcom/twitter/ui/color/core/c;Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/inputtext/f;Lcom/twitter/app/common/activity/b;Lcom/twitter/business/moduleconfiguration/mobileappmodule/f;Lcom/twitter/business/moduleconfiguration/mobileappmodule/a;Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/d;Lcom/twitter/util/rx/q;Lio/reactivex/subjects/e;Lcom/twitter/business/moduleconfiguration/mobileappmodule/c;Lcom/twitter/business/util/g;Lcom/twitter/business/util/e;)V

    return-object p1
.end method
