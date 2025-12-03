.class public final Lcom/twitter/business/moduleconfiguration/overview/deeplink/di/a;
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
        "Lcom/twitter/business/moduleconfiguration/overview/deeplink/h;",
        "Ljava/lang/Object;",
        "Lcom/twitter/business/moduleconfiguration/overview/deeplink/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/common/activity/b;

.field public final synthetic g:Lcom/twitter/business/settings/overview/c;

.field public final synthetic h:Lcom/twitter/business/settings/overview/b;

.field public final synthetic i:Lcom/twitter/business/moduleconfiguration/overview/e;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/activity/b;Lcom/twitter/business/settings/overview/c;Lcom/twitter/business/settings/overview/b;Lcom/twitter/business/moduleconfiguration/overview/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/overview/deeplink/di/a;->f:Lcom/twitter/app/common/activity/b;

    iput-object p2, p0, Lcom/twitter/business/moduleconfiguration/overview/deeplink/di/a;->g:Lcom/twitter/business/settings/overview/c;

    iput-object p3, p0, Lcom/twitter/business/moduleconfiguration/overview/deeplink/di/a;->h:Lcom/twitter/business/settings/overview/b;

    iput-object p4, p0, Lcom/twitter/business/moduleconfiguration/overview/deeplink/di/a;->i:Lcom/twitter/business/moduleconfiguration/overview/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/view/View;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/business/moduleconfiguration/overview/deeplink/d;

    iget-object v0, p0, Lcom/twitter/business/moduleconfiguration/overview/deeplink/di/a;->f:Lcom/twitter/app/common/activity/b;

    iget-object v1, p0, Lcom/twitter/business/moduleconfiguration/overview/deeplink/di/a;->g:Lcom/twitter/business/settings/overview/c;

    iget-object v2, p0, Lcom/twitter/business/moduleconfiguration/overview/deeplink/di/a;->h:Lcom/twitter/business/settings/overview/b;

    iget-object v3, p0, Lcom/twitter/business/moduleconfiguration/overview/deeplink/di/a;->i:Lcom/twitter/business/moduleconfiguration/overview/e;

    invoke-direct {p1, v0, v1, v2, v3}, Lcom/twitter/business/moduleconfiguration/overview/deeplink/d;-><init>(Lcom/twitter/app/common/activity/b;Lcom/twitter/business/settings/overview/c;Lcom/twitter/business/settings/overview/b;Lcom/twitter/business/moduleconfiguration/overview/e;)V

    return-object p1
.end method
