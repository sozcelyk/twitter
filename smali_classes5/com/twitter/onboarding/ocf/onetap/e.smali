.class public final Lcom/twitter/onboarding/ocf/onetap/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/onboarding/ocf/onetap/c;


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/ocf/onetap/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/onboarding/ocf/onetap/e;->f:Lcom/twitter/onboarding/ocf/onetap/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/twitter/onboarding/ocf/onetap/e;->f:Lcom/twitter/onboarding/ocf/onetap/c;

    iget-object v0, v0, Lcom/twitter/onboarding/ocf/onetap/c;->f:Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    new-instance v8, Lcom/twitter/analytics/common/g;

    const-string v3, "onboarding"

    const-string v4, "splash_screen"

    const-string v5, "one_tap"

    const-string v6, "dialog"

    const-string v7, "click"

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/twitter/analytics/common/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v8}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;->b(Lcom/twitter/analytics/feature/model/m;Ljava/lang/String;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
