.class public final Lcom/twitter/feature/subscriptions/settings/appicon/z;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Boolean;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/feature/subscriptions/settings/appicon/s;


# direct methods
.method public constructor <init>(Lcom/twitter/feature/subscriptions/settings/appicon/s;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/feature/subscriptions/settings/appicon/z;->f:Lcom/twitter/feature/subscriptions/settings/appicon/s;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/twitter/feature/subscriptions/settings/appicon/z;->f:Lcom/twitter/feature/subscriptions/settings/appicon/s;

    iget-object p1, p1, Lcom/twitter/feature/subscriptions/settings/appicon/s;->a:Lcom/twitter/subscriptions/appicon/b;

    sget-object v0, Lcom/twitter/subscriptions/appicon/a$e;->a:Lcom/twitter/subscriptions/appicon/a$e;

    invoke-interface {p1, v0}, Lcom/twitter/subscriptions/appicon/b;->e(Lcom/twitter/subscriptions/appicon/a;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
