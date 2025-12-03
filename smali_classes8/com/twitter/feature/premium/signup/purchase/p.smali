.class public final Lcom/twitter/feature/premium/signup/purchase/p;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/onboarding/ocf/OcfContentViewResult;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/feature/premium/signup/purchase/r;


# direct methods
.method public constructor <init>(Lcom/twitter/feature/premium/signup/purchase/r;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/feature/premium/signup/purchase/p;->f:Lcom/twitter/feature/premium/signup/purchase/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/onboarding/ocf/OcfContentViewResult;

    iget-object p1, p0, Lcom/twitter/feature/premium/signup/purchase/p;->f:Lcom/twitter/feature/premium/signup/purchase/r;

    iget-object p1, p1, Lcom/twitter/feature/premium/signup/purchase/r;->a:Lcom/twitter/weaver/base/c;

    sget-object v0, Lcom/twitter/feature/subscriptions/signup/implementation/g$b;->a:Lcom/twitter/feature/subscriptions/signup/implementation/g$b;

    invoke-interface {p1, v0}, Lcom/twitter/weaver/base/c;->p(Lcom/twitter/weaver/k;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
