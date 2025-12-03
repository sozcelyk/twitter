.class public final Lcom/twitter/feature/subscriptions/settings/appicon/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/feature/subscriptions/settings/appicon/f;


# direct methods
.method public constructor <init>(Lcom/twitter/feature/subscriptions/settings/appicon/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/feature/subscriptions/settings/appicon/g;->f:Lcom/twitter/feature/subscriptions/settings/appicon/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/twitter/feature/subscriptions/settings/appicon/g;->f:Lcom/twitter/feature/subscriptions/settings/appicon/f;

    iget-object v0, v0, Lcom/twitter/feature/subscriptions/settings/appicon/f;->f:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0c0007

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
