.class public final Lcom/twitter/onboarding/ocf/enterdate/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/onboarding/ocf/common/y1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/onboarding/ocf/enterdate/f;


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/ocf/enterdate/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/enterdate/e;->f:Lcom/twitter/onboarding/ocf/enterdate/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/onboarding/ocf/common/y1;

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/enterdate/e;->f:Lcom/twitter/onboarding/ocf/enterdate/f;

    iget-object v0, v0, Lcom/twitter/onboarding/ocf/enterdate/f;->c:Lcom/twitter/ui/widget/e;

    iget p1, p1, Lcom/twitter/onboarding/ocf/common/y1;->a:I

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Lcom/twitter/ui/widget/h;->j0(Z)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
