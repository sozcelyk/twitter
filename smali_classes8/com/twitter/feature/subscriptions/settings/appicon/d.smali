.class public final Lcom/twitter/feature/subscriptions/settings/appicon/d;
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
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/feature/subscriptions/settings/appicon/b;


# direct methods
.method public constructor <init>(Lcom/twitter/feature/subscriptions/settings/appicon/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/feature/subscriptions/settings/appicon/d;->f:Lcom/twitter/feature/subscriptions/settings/appicon/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/feature/subscriptions/settings/appicon/q;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/feature/subscriptions/settings/appicon/d;->f:Lcom/twitter/feature/subscriptions/settings/appicon/b;

    iget-object v0, v0, Lcom/twitter/feature/subscriptions/settings/appicon/b;->b:Lcom/twitter/feature/subscriptions/settings/appicon/f;

    iget-object p1, p1, Lcom/twitter/feature/subscriptions/settings/appicon/q;->a:Ljava/util/List;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/w;->submitList(Ljava/util/List;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
