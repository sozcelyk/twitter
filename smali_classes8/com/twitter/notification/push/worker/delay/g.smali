.class public final Lcom/twitter/notification/push/worker/delay/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/model/notification/l;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/notification/push/worker/delay/d;


# direct methods
.method public constructor <init>(Lcom/twitter/notification/push/worker/delay/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notification/push/worker/delay/g;->f:Lcom/twitter/notification/push/worker/delay/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/collections/y;->R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/notification/l;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/twitter/notification/push/worker/delay/g;->f:Lcom/twitter/notification/push/worker/delay/d;

    iget-object v1, p1, Lcom/twitter/model/notification/l;->h:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/model/notification/l;->B:Lcom/twitter/util/user/UserIdentifier;

    const-string v2, "success"

    invoke-static {v0, v1, p1, v2}, Lcom/twitter/notification/push/worker/delay/d;->a(Lcom/twitter/notification/push/worker/delay/d;Ljava/lang/String;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
