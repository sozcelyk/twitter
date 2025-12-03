.class public final Lcom/twitter/onboarding/ocf/settings/b1;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/onboarding/ocf/settings/u0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/onboarding/ocf/settings/o1;


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/ocf/settings/o1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/settings/b1;->f:Lcom/twitter/onboarding/ocf/settings/o1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/twitter/onboarding/ocf/settings/u0$a;

    iget-object v1, p0, Lcom/twitter/onboarding/ocf/settings/b1;->f:Lcom/twitter/onboarding/ocf/settings/o1;

    iget v1, v1, Lcom/twitter/onboarding/ocf/settings/o1;->f:I

    invoke-direct {v0, v1}, Lcom/twitter/onboarding/ocf/settings/u0$a;-><init>(I)V

    return-object v0
.end method
