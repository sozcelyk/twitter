.class public final Lcom/twitter/business/moduleconfiguration/businessinfo/phone/di/a;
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
        "Lcom/twitter/business/moduleconfiguration/businessinfo/phone/s0;",
        "Lcom/twitter/business/moduleconfiguration/businessinfo/phone/d;",
        "Lcom/twitter/business/moduleconfiguration/businessinfo/phone/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/d;

.field public final synthetic g:Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/b;

.field public final synthetic h:Lcom/twitter/util/rx/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/util/rx/q<",
            "Lcom/twitter/app/common/inject/dispatcher/f;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/twitter/app/common/activity/b;

.field public final synthetic j:Lcom/twitter/business/moduleconfiguration/businessinfo/phone/e;

.field public final synthetic k:Lcom/twitter/business/moduleconfiguration/businessinfo/phone/a;

.field public final synthetic l:Lcom/twitter/business/util/c;

.field public final synthetic m:Lcom/twitter/business/listselection/k;


# direct methods
.method public constructor <init>(Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/d;Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/b;Lcom/twitter/util/rx/s;Lcom/twitter/app/common/activity/b;Lcom/twitter/business/moduleconfiguration/businessinfo/phone/e;Lcom/twitter/business/moduleconfiguration/businessinfo/phone/a;Lcom/twitter/business/util/c;Lcom/twitter/business/listselection/k;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/di/a;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/d;

    iput-object p2, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/di/a;->g:Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/b;

    iput-object p3, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/di/a;->h:Lcom/twitter/util/rx/q;

    iput-object p4, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/di/a;->i:Lcom/twitter/app/common/activity/b;

    iput-object p5, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/di/a;->j:Lcom/twitter/business/moduleconfiguration/businessinfo/phone/e;

    iput-object p6, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/di/a;->k:Lcom/twitter/business/moduleconfiguration/businessinfo/phone/a;

    iput-object p7, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/di/a;->l:Lcom/twitter/business/util/c;

    iput-object p8, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/di/a;->m:Lcom/twitter/business/listselection/k;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v1, p1

    check-cast v1, Landroid/view/View;

    const-string p1, "it"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;

    iget-object v2, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/di/a;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/d;

    iget-object v3, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/di/a;->g:Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/b;

    iget-object v4, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/di/a;->h:Lcom/twitter/util/rx/q;

    iget-object v5, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/di/a;->i:Lcom/twitter/app/common/activity/b;

    iget-object v6, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/di/a;->j:Lcom/twitter/business/moduleconfiguration/businessinfo/phone/e;

    iget-object v7, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/di/a;->k:Lcom/twitter/business/moduleconfiguration/businessinfo/phone/a;

    iget-object v8, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/di/a;->l:Lcom/twitter/business/util/c;

    iget-object v9, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/di/a;->m:Lcom/twitter/business/listselection/k;

    sget-object v0, Lcom/twitter/ui/color/core/c;->Companion:Lcom/twitter/ui/color/core/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/twitter/ui/color/core/c$a;->b(Landroid/view/View;)Lcom/twitter/ui/color/core/c;

    move-result-object v10

    move-object v0, p1

    invoke-direct/range {v0 .. v10}, Lcom/twitter/business/moduleconfiguration/businessinfo/phone/o;-><init>(Landroid/view/View;Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/d;Lcom/twitter/business/moduleconfiguration/businessinfo/util/inputtext/b;Lcom/twitter/util/rx/q;Lcom/twitter/app/common/activity/b;Lcom/twitter/business/moduleconfiguration/businessinfo/phone/e;Lcom/twitter/business/moduleconfiguration/businessinfo/phone/a;Lcom/twitter/business/util/c;Lcom/twitter/business/listselection/k;Lcom/twitter/ui/color/core/c;)V

    return-object p1
.end method
