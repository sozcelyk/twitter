.class public final Lcom/twitter/subscriptions/features/implementation/a$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/subscriptions/features/implementation/a;->c()Lio/reactivex/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/subscriptions/d;",
        ">;",
        "Lcom/twitter/subscriptions/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/subscriptions/features/implementation/a;


# direct methods
.method public constructor <init>(Lcom/twitter/subscriptions/features/implementation/a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/subscriptions/features/implementation/a$c;->f:Lcom/twitter/subscriptions/features/implementation/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/List;

    const-string v0, "productSubscriptions"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/subscriptions/features/implementation/a$c;->f:Lcom/twitter/subscriptions/features/implementation/a;

    invoke-static {v0, p1}, Lcom/twitter/subscriptions/features/implementation/a;->e(Lcom/twitter/subscriptions/features/implementation/a;Ljava/util/List;)Lcom/twitter/subscriptions/d;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/subscriptions/d;->c:Lcom/twitter/subscriptions/e;

    if-nez p1, :cond_1

    :cond_0
    sget-object p1, Lcom/twitter/subscriptions/e;->Unknown:Lcom/twitter/subscriptions/e;

    :cond_1
    return-object p1
.end method
