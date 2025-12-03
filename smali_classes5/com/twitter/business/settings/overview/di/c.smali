.class public final Lcom/twitter/business/settings/overview/di/c;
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
        "Lcom/twitter/business/settings/overview/v0;",
        "Lcom/twitter/business/settings/overview/e;",
        "Lcom/twitter/business/settings/overview/d;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/settings/overview/x0;

.field public final synthetic g:Lcom/twitter/app/common/activity/b;

.field public final synthetic h:Lcom/twitter/business/settings/overview/b;

.field public final synthetic i:Lcom/twitter/app/common/inject/k;

.field public final synthetic j:Lio/reactivex/subjects/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/business/settings/overview/e$d;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lcom/twitter/ui/components/dialog/h;


# direct methods
.method public constructor <init>(Lcom/twitter/business/settings/overview/x0;Lcom/twitter/app/common/activity/b;Lcom/twitter/business/settings/overview/b;Lcom/twitter/app/common/inject/k;Lio/reactivex/subjects/e;Lcom/twitter/ui/components/dialog/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/business/settings/overview/x0;",
            "Lcom/twitter/app/common/activity/b;",
            "Lcom/twitter/business/settings/overview/b;",
            "Lcom/twitter/app/common/inject/k;",
            "Lio/reactivex/subjects/e<",
            "Lcom/twitter/business/settings/overview/e$d;",
            ">;",
            "Lcom/twitter/ui/components/dialog/h;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/business/settings/overview/di/c;->f:Lcom/twitter/business/settings/overview/x0;

    iput-object p2, p0, Lcom/twitter/business/settings/overview/di/c;->g:Lcom/twitter/app/common/activity/b;

    iput-object p3, p0, Lcom/twitter/business/settings/overview/di/c;->h:Lcom/twitter/business/settings/overview/b;

    iput-object p4, p0, Lcom/twitter/business/settings/overview/di/c;->i:Lcom/twitter/app/common/inject/k;

    iput-object p5, p0, Lcom/twitter/business/settings/overview/di/c;->j:Lio/reactivex/subjects/e;

    iput-object p6, p0, Lcom/twitter/business/settings/overview/di/c;->k:Lcom/twitter/ui/components/dialog/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    const-string p1, "view"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/business/settings/overview/l;

    iget-object v2, p0, Lcom/twitter/business/settings/overview/di/c;->f:Lcom/twitter/business/settings/overview/x0;

    iget-object v3, p0, Lcom/twitter/business/settings/overview/di/c;->g:Lcom/twitter/app/common/activity/b;

    iget-object v4, p0, Lcom/twitter/business/settings/overview/di/c;->h:Lcom/twitter/business/settings/overview/b;

    iget-object v5, p0, Lcom/twitter/business/settings/overview/di/c;->i:Lcom/twitter/app/common/inject/k;

    iget-object v6, p0, Lcom/twitter/business/settings/overview/di/c;->j:Lio/reactivex/subjects/e;

    iget-object v7, p0, Lcom/twitter/business/settings/overview/di/c;->k:Lcom/twitter/ui/components/dialog/h;

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lcom/twitter/business/settings/overview/l;-><init>(Landroid/view/View;Lcom/twitter/business/settings/overview/x0;Lcom/twitter/app/common/activity/b;Lcom/twitter/business/settings/overview/b;Lcom/twitter/app/common/inject/k;Lio/reactivex/subjects/e;Lcom/twitter/ui/components/dialog/h;)V

    return-object p1
.end method
