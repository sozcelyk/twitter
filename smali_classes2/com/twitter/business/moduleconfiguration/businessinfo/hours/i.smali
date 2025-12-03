.class public final synthetic Lcom/twitter/business/moduleconfiguration/businessinfo/hours/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/j;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/business/moduleconfiguration/businessinfo/hours/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/i;->a:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    const-string p1, "this$0"

    iget-object v0, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/i;->a:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/j;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/c;->n:Lcom/twitter/analytics/common/g;

    iget-object v0, v0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/j;->b:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/c;

    invoke-virtual {v0, p1}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/c;->a(Lcom/twitter/analytics/common/g;)V

    return-void
.end method
