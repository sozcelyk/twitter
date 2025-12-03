.class public final Lcom/twitter/business/linkconfiguration/di/a;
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
        "Lcom/twitter/business/linkconfiguration/LinkModuleConfigurationViewModel$b;",
        "Lcom/twitter/business/linkconfiguration/e;",
        "Lcom/twitter/business/linkconfiguration/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/linkconfiguration/d1;

.field public final synthetic g:Lcom/twitter/business/listselection/k;

.field public final synthetic h:Lcom/twitter/app/common/activity/b;

.field public final synthetic i:Landroidx/fragment/app/d0;

.field public final synthetic j:Lcom/twitter/business/util/c;

.field public final synthetic k:Lcom/twitter/util/rx/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/inject/dispatcher/f;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lcom/twitter/business/linkconfiguration/navigation/a;

.field public final synthetic m:Lcom/twitter/business/linkconfiguration/b;

.field public final synthetic n:Lcom/twitter/business/util/g;

.field public final synthetic o:Lcom/twitter/business/util/e;


# direct methods
.method public constructor <init>(Lcom/twitter/business/linkconfiguration/d1;Lcom/twitter/business/listselection/k;Lcom/twitter/app/common/activity/b;Landroidx/fragment/app/d0;Lcom/twitter/business/util/c;Lcom/twitter/util/rx/s;Lcom/twitter/business/linkconfiguration/navigation/a;Lcom/twitter/business/linkconfiguration/b;Lcom/twitter/business/util/g;Lcom/twitter/business/util/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/linkconfiguration/di/a;->f:Lcom/twitter/business/linkconfiguration/d1;

    iput-object p2, p0, Lcom/twitter/business/linkconfiguration/di/a;->g:Lcom/twitter/business/listselection/k;

    iput-object p3, p0, Lcom/twitter/business/linkconfiguration/di/a;->h:Lcom/twitter/app/common/activity/b;

    iput-object p4, p0, Lcom/twitter/business/linkconfiguration/di/a;->i:Landroidx/fragment/app/d0;

    iput-object p5, p0, Lcom/twitter/business/linkconfiguration/di/a;->j:Lcom/twitter/business/util/c;

    iput-object p6, p0, Lcom/twitter/business/linkconfiguration/di/a;->k:Lcom/twitter/util/rx/q;

    iput-object p7, p0, Lcom/twitter/business/linkconfiguration/di/a;->l:Lcom/twitter/business/linkconfiguration/navigation/a;

    iput-object p8, p0, Lcom/twitter/business/linkconfiguration/di/a;->m:Lcom/twitter/business/linkconfiguration/b;

    iput-object p9, p0, Lcom/twitter/business/linkconfiguration/di/a;->n:Lcom/twitter/business/util/g;

    iput-object p10, p0, Lcom/twitter/business/linkconfiguration/di/a;->o:Lcom/twitter/business/util/e;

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

    new-instance p1, Lcom/twitter/business/linkconfiguration/i;

    iget-object v2, p0, Lcom/twitter/business/linkconfiguration/di/a;->f:Lcom/twitter/business/linkconfiguration/d1;

    iget-object v3, p0, Lcom/twitter/business/linkconfiguration/di/a;->g:Lcom/twitter/business/listselection/k;

    iget-object v4, p0, Lcom/twitter/business/linkconfiguration/di/a;->h:Lcom/twitter/app/common/activity/b;

    iget-object v5, p0, Lcom/twitter/business/linkconfiguration/di/a;->i:Landroidx/fragment/app/d0;

    iget-object v6, p0, Lcom/twitter/business/linkconfiguration/di/a;->j:Lcom/twitter/business/util/c;

    iget-object v7, p0, Lcom/twitter/business/linkconfiguration/di/a;->k:Lcom/twitter/util/rx/q;

    iget-object v8, p0, Lcom/twitter/business/linkconfiguration/di/a;->l:Lcom/twitter/business/linkconfiguration/navigation/a;

    iget-object v9, p0, Lcom/twitter/business/linkconfiguration/di/a;->m:Lcom/twitter/business/linkconfiguration/b;

    iget-object v10, p0, Lcom/twitter/business/linkconfiguration/di/a;->n:Lcom/twitter/business/util/g;

    iget-object v11, p0, Lcom/twitter/business/linkconfiguration/di/a;->o:Lcom/twitter/business/util/e;

    move-object v0, p1

    invoke-direct/range {v0 .. v11}, Lcom/twitter/business/linkconfiguration/i;-><init>(Landroid/view/View;Lcom/twitter/business/linkconfiguration/d1;Lcom/twitter/business/listselection/k;Lcom/twitter/app/common/activity/b;Landroidx/fragment/app/d0;Lcom/twitter/business/util/c;Lcom/twitter/util/rx/q;Lcom/twitter/business/linkconfiguration/navigation/a;Lcom/twitter/business/linkconfiguration/b;Lcom/twitter/business/util/g;Lcom/twitter/business/util/e;)V

    return-object p1
.end method
