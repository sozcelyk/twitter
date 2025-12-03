.class public final Lcom/twitter/onboarding/ocf/common/r;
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
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/onboarding/ocf/common/j;


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/ocf/common/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/common/r;->f:Lcom/twitter/onboarding/ocf/common/j;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroid/view/View;

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/common/r;->f:Lcom/twitter/onboarding/ocf/common/j;

    iput-object p1, v0, Lcom/twitter/onboarding/ocf/common/j;->e:Landroid/view/View;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
