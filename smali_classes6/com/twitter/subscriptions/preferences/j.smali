.class public final synthetic Lcom/twitter/subscriptions/preferences/j;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Throwable;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/properties/d;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lcom/twitter/subscriptions/preferences/k$a;

    const-string v4, "reportThrowable"

    const-string v5, "reportThrowable(Ljava/lang/Throwable;)V"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/subscriptions/preferences/k$a;

    iget-object v0, v0, Lcom/twitter/subscriptions/preferences/k$a;->d:Lcom/twitter/subscriptions/preferences/k;

    iget-object v0, v0, Lcom/twitter/subscriptions/preferences/k;->f:Lcom/twitter/util/errorreporter/e;

    new-instance v1, Lcom/twitter/subscriptions/preferences/m;

    invoke-direct {v1, p1}, Lcom/twitter/subscriptions/preferences/m;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/twitter/util/errorreporter/e;->e(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
