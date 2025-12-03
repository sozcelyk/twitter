.class public final Lcom/twitter/notification/push/worker/delay/b$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/notification/push/worker/delay/b;-><init>(Landroidx/work/e0;Lcom/twitter/util/di/scope/e;Lcom/twitter/util/app/n;Lcom/twitter/notification/push/processing/j;Lcom/twitter/notification/push/v0;Lcom/twitter/util/user/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/notification/push/worker/delay/b;


# direct methods
.method public constructor <init>(Lcom/twitter/notification/push/worker/delay/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notification/push/worker/delay/b$a;->f:Lcom/twitter/notification/push/worker/delay/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/notification/push/worker/delay/b$a;->f:Lcom/twitter/notification/push/worker/delay/b;

    iget-object v0, p1, Lcom/twitter/notification/push/worker/delay/b;->c:Lcom/twitter/notification/push/v0;

    iget-object v1, p1, Lcom/twitter/notification/push/worker/delay/b;->d:Lcom/twitter/util/user/f;

    invoke-interface {v1}, Lcom/twitter/util/user/f;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v1

    const-string v2, "getCurrent(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/twitter/notification/push/v0;->c(Lcom/twitter/util/user/UserIdentifier;)Lio/reactivex/a0;

    move-result-object v0

    new-instance v1, Lcom/twitter/notification/push/worker/delay/a;

    invoke-direct {v1, p1}, Lcom/twitter/notification/push/worker/delay/a;-><init>(Lcom/twitter/notification/push/worker/delay/b;)V

    new-instance v2, Lcom/twitter/app/gallery/i;

    const/4 v3, 0x3

    invoke-direct {v2, v1, v3}, Lcom/twitter/app/gallery/i;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v1, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v0, v2, v1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    iget-object p1, p1, Lcom/twitter/notification/push/worker/delay/b;->a:Landroidx/work/e0;

    const-string v0, "delay"

    invoke-virtual {p1, v0}, Landroidx/work/e0;->b(Ljava/lang/String;)Landroidx/work/impl/q;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
