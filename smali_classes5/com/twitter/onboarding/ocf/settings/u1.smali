.class public final Lcom/twitter/onboarding/ocf/settings/u1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/onboarding/ocf/settings/w1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/onboarding/ocf/settings/s1;


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/ocf/settings/s1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/settings/u1;->f:Lcom/twitter/onboarding/ocf/settings/s1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/onboarding/ocf/settings/w1;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/settings/w1;->a:Lcom/twitter/model/core/e;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/onboarding/ocf/settings/u1;->f:Lcom/twitter/onboarding/ocf/settings/s1;

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/settings/s1;->a:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
