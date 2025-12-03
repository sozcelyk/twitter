.class public final Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/di/a;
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
        "Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/i0;",
        "Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/b;",
        "Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/common/activity/b;

.field public final synthetic g:Lcom/twitter/util/rx/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/inject/dispatcher/f;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/c;

.field public final synthetic i:Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/d;

.field public final synthetic j:Landroid/text/TextWatcher;

.field public final synthetic k:Lcom/twitter/app/common/f0;


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/activity/b;Lcom/twitter/util/rx/s;Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/c;Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/d;Landroid/text/TextWatcher;Lcom/twitter/app/common/f0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/di/a;->f:Lcom/twitter/app/common/activity/b;

    iput-object p2, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/di/a;->g:Lcom/twitter/util/rx/q;

    iput-object p3, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/di/a;->h:Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/c;

    iput-object p4, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/di/a;->i:Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/d;

    iput-object p5, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/di/a;->j:Landroid/text/TextWatcher;

    iput-object p6, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/di/a;->k:Lcom/twitter/app/common/f0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    const-string p1, "it"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j;

    iget-object v2, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/di/a;->f:Lcom/twitter/app/common/activity/b;

    iget-object v3, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/di/a;->g:Lcom/twitter/util/rx/q;

    iget-object v4, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/di/a;->h:Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/c;

    iget-object v5, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/di/a;->i:Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/d;

    iget-object v6, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/di/a;->j:Landroid/text/TextWatcher;

    iget-object v7, p0, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/di/a;->k:Lcom/twitter/app/common/f0;

    move-object v0, p1

    invoke-direct/range {v0 .. v7}, Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/j;-><init>(Landroid/view/View;Lcom/twitter/app/common/activity/b;Lcom/twitter/util/rx/q;Lcom/twitter/business/moduleconfiguration/mobileappmodule/url/c;Lcom/twitter/business/moduleconfiguration/mobileappmodule/util/d;Landroid/text/TextWatcher;Lcom/twitter/app/common/f0;)V

    return-object p1
.end method
