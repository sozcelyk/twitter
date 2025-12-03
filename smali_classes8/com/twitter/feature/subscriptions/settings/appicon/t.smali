.class public final Lcom/twitter/feature/subscriptions/settings/appicon/t;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/config/p<",
        "Ljava/lang/Boolean;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/feature/subscriptions/settings/appicon/s;


# direct methods
.method public constructor <init>(Lcom/twitter/feature/subscriptions/settings/appicon/s;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/feature/subscriptions/settings/appicon/t;->f:Lcom/twitter/feature/subscriptions/settings/appicon/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/util/config/p;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/twitter/util/config/p;->a()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object p1, p0, Lcom/twitter/feature/subscriptions/settings/appicon/t;->f:Lcom/twitter/feature/subscriptions/settings/appicon/s;

    iget-object p1, p1, Lcom/twitter/feature/subscriptions/settings/appicon/s;->a:Lcom/twitter/subscriptions/appicon/b;

    sget-object v0, Lcom/twitter/subscriptions/appicon/a$b;->a:Lcom/twitter/subscriptions/appicon/a$b;

    invoke-interface {p1, v0}, Lcom/twitter/subscriptions/appicon/b;->e(Lcom/twitter/subscriptions/appicon/a;)V

    :cond_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
