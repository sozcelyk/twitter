.class public final Lcom/twitter/rooms/ui/core/speakers/adapter/users/e$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/core/speakers/adapter/users/e;->h()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/speakers/adapter/users/b;",
        "Lio/reactivex/p<",
        "+",
        "Lcom/twitter/rooms/ui/core/speakers/adapter/users/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/speakers/adapter/users/e;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/speakers/adapter/users/e;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/users/e$d;->f:Lcom/twitter/rooms/ui/core/speakers/adapter/users/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/rooms/ui/core/speakers/adapter/users/b;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/speakers/adapter/users/e$d;->f:Lcom/twitter/rooms/ui/core/speakers/adapter/users/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/rooms/ui/core/speakers/adapter/users/d;

    invoke-direct {v1, p1, v0}, Lcom/twitter/rooms/ui/core/speakers/adapter/users/d;-><init>(Lcom/twitter/rooms/ui/core/speakers/adapter/users/b;Lcom/twitter/rooms/ui/core/speakers/adapter/users/e;)V

    new-instance p1, Lio/reactivex/internal/operators/maybe/d;

    invoke-direct {p1, v1}, Lio/reactivex/internal/operators/maybe/d;-><init>(Lio/reactivex/o;)V

    return-object p1
.end method
