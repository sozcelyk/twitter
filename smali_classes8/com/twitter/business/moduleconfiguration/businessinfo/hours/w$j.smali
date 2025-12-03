.class public final Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w$j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w;-><init>(Landroid/view/View;Lcom/twitter/ui/adapters/itembinders/l;Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/e;Lcom/twitter/business/moduleconfiguration/businessinfo/hours/j;Lcom/twitter/util/rx/q;Lcom/twitter/app/common/activity/b;Lcom/twitter/business/moduleconfiguration/businessinfo/hours/list/a;Lcom/twitter/business/util/c;Lcom/twitter/business/listselection/k;Lcom/twitter/business/moduleconfiguration/businessinfo/hours/f;Lcom/twitter/app/common/f0;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/diff/b$a<",
        "Lcom/twitter/business/moduleconfiguration/businessinfo/hours/h0;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w;


# direct methods
.method public constructor <init>(Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w$j;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/diff/b$a;

    const-string v0, "$this$watch"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v1, v0, [Lkotlin/reflect/n;

    sget-object v2, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/x;->b:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/x;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/y;

    iget-object v4, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w$j;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w;

    invoke-direct {v2, v4}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/y;-><init>(Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w;)V

    invoke-virtual {p1, v1, v2}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    new-array v0, v0, [Lkotlin/reflect/n;

    sget-object v1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/z;->b:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/z;

    aput-object v1, v0, v3

    new-instance v1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/a0;

    invoke-direct {v1, v4}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/a0;-><init>(Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w;)V

    invoke-virtual {p1, v0, v1}, Lcom/twitter/diff/b$a;->c([Lkotlin/reflect/n;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
