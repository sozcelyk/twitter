.class public final Lcom/twitter/feature/subscriptions/settings/appicon/b$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/feature/subscriptions/settings/appicon/b;-><init>(Landroid/view/View;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/feature/subscriptions/settings/appicon/b0$b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/feature/subscriptions/settings/appicon/b;


# direct methods
.method public constructor <init>(Lcom/twitter/feature/subscriptions/settings/appicon/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/feature/subscriptions/settings/appicon/b$c;->f:Lcom/twitter/feature/subscriptions/settings/appicon/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/feature/subscriptions/settings/appicon/b0$b;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/feature/subscriptions/settings/appicon/b$c;->f:Lcom/twitter/feature/subscriptions/settings/appicon/b;

    iget-object v0, v0, Lcom/twitter/feature/subscriptions/settings/appicon/b;->a:Lio/reactivex/subjects/e;

    new-instance v1, Lcom/twitter/feature/subscriptions/settings/appicon/h$a;

    invoke-direct {v1, p1}, Lcom/twitter/feature/subscriptions/settings/appicon/h$a;-><init>(Lcom/twitter/feature/subscriptions/settings/appicon/b0$b;)V

    invoke-virtual {v0, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
