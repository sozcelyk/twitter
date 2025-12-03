.class public final Lcom/twitter/onboarding/ocf/settings/d1;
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

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/settings/d1;->f:Lcom/twitter/onboarding/ocf/settings/z0;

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

    const/4 v0, 0x1

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/settings/d1;->f:Lcom/twitter/onboarding/ocf/settings/z0;

    iget-boolean v2, p1, Lcom/twitter/onboarding/ocf/settings/o1;->c:Z

    if-ne v2, v0, :cond_0

    iget-object v0, p1, Lcom/twitter/onboarding/ocf/settings/o1;->b:Lcom/twitter/model/onboarding/common/k0$b;

    iget-object v0, v0, Lcom/twitter/model/onboarding/common/k0$b;->a:Lcom/twitter/model/onboarding/common/a0;

    new-instance v2, Lcom/twitter/onboarding/ocf/settings/b1;

    invoke-direct {v2, p1}, Lcom/twitter/onboarding/ocf/settings/b1;-><init>(Lcom/twitter/onboarding/ocf/settings/o1;)V

    invoke-static {v1, v0, v2}, Lcom/twitter/onboarding/ocf/settings/z0;->c(Lcom/twitter/onboarding/ocf/settings/z0;Lcom/twitter/model/onboarding/common/a0;Lkotlin/jvm/functions/a;)V

    goto :goto_0

    :cond_0
    if-nez v2, :cond_1

    iget-object v0, p1, Lcom/twitter/onboarding/ocf/settings/o1;->a:Lcom/twitter/model/onboarding/common/k0$b;

    iget-object v0, v0, Lcom/twitter/model/onboarding/common/k0$b;->a:Lcom/twitter/model/onboarding/common/a0;

    new-instance v2, Lcom/twitter/onboarding/ocf/settings/c1;

    invoke-direct {v2, p1}, Lcom/twitter/onboarding/ocf/settings/c1;-><init>(Lcom/twitter/onboarding/ocf/settings/o1;)V

    invoke-static {v1, v0, v2}, Lcom/twitter/onboarding/ocf/settings/z0;->c(Lcom/twitter/onboarding/ocf/settings/z0;Lcom/twitter/model/onboarding/common/a0;Lkotlin/jvm/functions/a;)V

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
