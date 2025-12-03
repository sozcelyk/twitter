.class public final Lcom/twitter/rooms/manager/c2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/manager/r1;",
        "Lio/reactivex/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/j2;

.field public final synthetic g:Lcom/twitter/rooms/model/helpers/v;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/j2;Lcom/twitter/rooms/model/helpers/v;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/c2;->f:Lcom/twitter/rooms/manager/j2;

    iput-object p2, p0, Lcom/twitter/rooms/manager/c2;->g:Lcom/twitter/rooms/model/helpers/v;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/rooms/manager/r1;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/manager/c2;->f:Lcom/twitter/rooms/manager/j2;

    iget-object v0, v0, Lcom/twitter/rooms/manager/j2;->b:Lcom/twitter/rooms/subsystem/api/repositories/a;

    iget-object p1, p1, Lcom/twitter/rooms/manager/r1;->b:Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/twitter/rooms/manager/c2;->g:Lcom/twitter/rooms/model/helpers/v;

    invoke-virtual {v1}, Lcom/twitter/rooms/model/helpers/v;->a()Lcom/twitter/rooms/model/l;

    move-result-object v1

    iget-object v1, v1, Lcom/twitter/rooms/model/l;->a:Ljava/lang/String;

    invoke-interface {v0, p1, v1}, Lcom/twitter/rooms/subsystem/api/repositories/a;->c(Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/internal/operators/completable/k;

    move-result-object p1

    return-object p1
.end method
