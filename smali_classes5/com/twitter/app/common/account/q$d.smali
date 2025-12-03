.class public final Lcom/twitter/app/common/account/q$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/common/account/q;-><init>(Lcom/twitter/util/di/user/g;Lcom/twitter/util/user/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/user/UserIdentifier;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/util/di/user/g;


# direct methods
.method public constructor <init>(Lcom/twitter/util/di/user/g;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/common/account/q$d;->f:Lcom/twitter/util/di/user/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    sget-wide v1, Lcom/twitter/app/common/account/q;->a:J

    new-instance v3, Lcom/twitter/app/common/account/q$a;

    iget-object v4, p0, Lcom/twitter/app/common/account/q$d;->f:Lcom/twitter/util/di/user/g;

    invoke-direct {v3, v4, p1}, Lcom/twitter/app/common/account/q$a;-><init>(Lcom/twitter/util/di/user/g;Lcom/twitter/util/user/UserIdentifier;)V

    invoke-static {v0, v1, v2, v3}, Lcom/twitter/util/async/c;->f(Ljava/util/concurrent/TimeUnit;JLio/reactivex/functions/a;)Lio/reactivex/internal/observers/n;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
