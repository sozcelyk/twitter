.class public Lcom/twitter/notification/push/repository/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/notification/push/repository/d$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/repository/common/network/datasource/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/network/datasource/a<",
            "Lcom/twitter/notification/push/repository/d$a;",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/model/notification/MobileSettingsResponse;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;",
            "Lcom/twitter/notifications/settings/api/g;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/repository/common/network/datasource/a;)V
    .locals 0
    .param p1    # Lcom/twitter/repository/common/network/datasource/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/repository/common/network/datasource/a<",
            "Lcom/twitter/notification/push/repository/d$a;",
            "Lcom/twitter/async/http/i<",
            "Lcom/twitter/model/notification/MobileSettingsResponse;",
            "Lcom/twitter/api/common/TwitterErrors;",
            ">;",
            "Lcom/twitter/notifications/settings/api/g;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notification/push/repository/d;->a:Lcom/twitter/repository/common/network/datasource/a;

    return-void
.end method
