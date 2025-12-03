.class public final Lcom/twitter/app/timeline/f$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/timeline/f;-><init>(Landroid/content/Context;Lcom/twitter/database/legacy/timeline/b;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/common/account/p;Lcom/twitter/home/k;Lcom/twitter/android/metrics/z;Lcom/twitter/app/database/collection/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/app/common/account/s;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/app/timeline/f;


# direct methods
.method public constructor <init>(Lcom/twitter/app/timeline/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/timeline/f$a;->f:Lcom/twitter/app/timeline/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/app/common/account/s;

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/timeline/f$a;->f:Lcom/twitter/app/timeline/f;

    iget-object v1, v0, Lcom/twitter/app/timeline/f;->c:Lcom/twitter/util/user/UserIdentifier;

    invoke-interface {p1}, Lcom/twitter/app/common/account/s;->h()Lcom/twitter/util/user/UserIdentifier;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/twitter/util/android/rx/a;->a()Lio/reactivex/z;

    move-result-object p1

    new-instance v1, Lcom/twitter/app/timeline/c;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcom/twitter/app/timeline/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v1}, Lcom/twitter/util/async/c;->b(Lio/reactivex/z;Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
