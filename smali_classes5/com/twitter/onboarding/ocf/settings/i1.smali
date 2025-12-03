.class public final Lcom/twitter/onboarding/ocf/settings/i1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/onboarding/ocf/settings/o1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/onboarding/ocf/settings/z0;


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/ocf/settings/z0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/settings/i1;->f:Lcom/twitter/onboarding/ocf/settings/z0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/onboarding/ocf/settings/o1;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/settings/i1;->f:Lcom/twitter/onboarding/ocf/settings/z0;

    iget-object v1, v0, Lcom/twitter/onboarding/ocf/settings/z0;->a:Landroid/view/View;

    const v2, 0x7f0b10cd

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/twitter/onboarding/ocf/settings/z0;->b:Lcom/twitter/onboarding/ocf/common/p0;

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/settings/o1;->e:Lcom/twitter/model/onboarding/common/a0;

    invoke-virtual {v0, v1, p1}, Lcom/twitter/onboarding/ocf/common/p0;->a(Landroid/widget/TextView;Lcom/twitter/model/core/entity/u0;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
