.class public final Lcom/twitter/rooms/repositories/impl/e0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/repositories/impl/e0;-><init>(Lcom/twitter/periscope/auth/h;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/common/account/s;Lio/reactivex/z;Lcom/twitter/app/common/account/p;Lcom/twitter/util/di/scope/e;)V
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
.field public final synthetic f:Lcom/twitter/rooms/repositories/impl/e0;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/repositories/impl/e0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/repositories/impl/e0$a;->f:Lcom/twitter/rooms/repositories/impl/e0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/util/user/UserIdentifier;

    iget-object p1, p0, Lcom/twitter/rooms/repositories/impl/e0$a;->f:Lcom/twitter/rooms/repositories/impl/e0;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/twitter/rooms/repositories/impl/e0;->g:Z

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
