.class public final Lcom/twitter/feature/subscriptions/settings/appicon/o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/feature/subscriptions/settings/appicon/q;",
        "Lcom/twitter/feature/subscriptions/settings/appicon/q;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/feature/subscriptions/settings/appicon/AppIconSettingsViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/feature/subscriptions/settings/appicon/AppIconSettingsViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/feature/subscriptions/settings/appicon/o;->f:Lcom/twitter/feature/subscriptions/settings/appicon/AppIconSettingsViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/feature/subscriptions/settings/appicon/q;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/feature/subscriptions/settings/appicon/o;->f:Lcom/twitter/feature/subscriptions/settings/appicon/AppIconSettingsViewModel;

    iget-object p1, p1, Lcom/twitter/feature/subscriptions/settings/appicon/AppIconSettingsViewModel;->l:Lcom/twitter/subscriptions/appicon/b;

    invoke-static {p1}, Lcom/twitter/feature/subscriptions/settings/appicon/p;->a(Lcom/twitter/subscriptions/appicon/b;)Lcom/twitter/feature/subscriptions/settings/appicon/q;

    move-result-object p1

    return-object p1
.end method
