.class public final synthetic Lcom/twitter/onboarding/ocf/onetap/d;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/onboarding/ocf/onetap/c;)V
    .locals 7

    const/4 v1, 0x0

    const-class v3, Lcom/twitter/onboarding/ocf/onetap/c;

    const-string v4, "onCancel"

    const-string v5, "onCancel()V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/onboarding/ocf/onetap/c;

    iget-object v1, v0, Lcom/twitter/onboarding/ocf/onetap/c;->b:Lcom/twitter/onboarding/ocf/onetap/b;

    iget-object v1, v1, Lcom/twitter/onboarding/ocf/onetap/b;->d:Lcom/twitter/onboarding/ocf/onetap/b$a;

    invoke-virtual {v1}, Lcom/twitter/onboarding/ocf/onetap/b$a;->invoke()Ljava/lang/Object;

    new-instance v1, Lcom/twitter/analytics/feature/model/m;

    new-instance v8, Lcom/twitter/analytics/common/g;

    const-string v3, "onboarding"

    const-string v4, "splash_screen"

    const-string v5, "one_tap"

    const-string v6, "dialog"

    const-string v7, "cancel"

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/twitter/analytics/common/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v1, v8}, Lcom/twitter/analytics/feature/model/m;-><init>(Lcom/twitter/analytics/common/g;)V

    const/4 v2, 0x0

    iget-object v0, v0, Lcom/twitter/onboarding/ocf/onetap/c;->f:Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;

    invoke-virtual {v0, v1, v2}, Lcom/twitter/onboarding/ocf/analytics/OcfEventReporter;->b(Lcom/twitter/analytics/feature/model/m;Ljava/lang/String;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
