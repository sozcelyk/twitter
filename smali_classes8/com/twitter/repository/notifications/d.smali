.class public final Lcom/twitter/repository/notifications/d;
.super Lcom/twitter/database/store/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/database/store/d<",
        "Lcom/twitter/model/notification/q;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/database/schema/GlobalSchema;Lcom/twitter/metrics/m;)V
    .locals 2
    .param p1    # Lcom/twitter/database/schema/GlobalSchema;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/metrics/m;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "globalSchema"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "metricsManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notif-account-settings"

    const-class v1, Lcom/twitter/model/notification/q;

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/twitter/database/store/d;-><init>(Lcom/twitter/database/model/k;Lcom/twitter/metrics/m;Ljava/lang/String;Ljava/lang/Class;)V

    return-void
.end method
