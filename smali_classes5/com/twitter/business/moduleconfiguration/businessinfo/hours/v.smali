.class public final Lcom/twitter/business/moduleconfiguration/businessinfo/hours/v;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w;


# direct methods
.method public constructor <init>(Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/v;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/v;->f:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w;

    iget-object p1, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/w;->c:Lcom/twitter/business/moduleconfiguration/businessinfo/hours/j;

    iget-object v0, p1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/j;->d:Landroidx/fragment/app/d0;

    const-string v1, "business_hours_time_picker"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/d0;->H(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/google/android/material/timepicker/MaterialTimePicker;

    new-instance v1, Lcom/plaid/internal/yl;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1, v0}, Lcom/plaid/internal/yl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/google/android/material/timepicker/MaterialTimePicker;->m:Ljava/util/LinkedHashSet;

    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/i;

    invoke-direct {v1, p1}, Lcom/twitter/business/moduleconfiguration/businessinfo/hours/i;-><init>(Lcom/twitter/business/moduleconfiguration/businessinfo/hours/j;)V

    iget-object p1, v0, Lcom/google/android/material/timepicker/MaterialTimePicker;->n:Ljava/util/LinkedHashSet;

    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
