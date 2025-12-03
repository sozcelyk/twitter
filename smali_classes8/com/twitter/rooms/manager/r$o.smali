.class public final Lcom/twitter/rooms/manager/r$o;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/manager/r;->n(Ltv/periscope/model/h0;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/android/callin/k;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/manager/r;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/manager/r;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/manager/r$o;->f:Lcom/twitter/rooms/manager/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ltv/periscope/android/callin/k;

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/manager/r$o;->f:Lcom/twitter/rooms/manager/r;

    iget-object v1, v0, Lcom/twitter/rooms/manager/r;->F:Lcom/twitter/rooms/manager/o1;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/twitter/rooms/manager/o1;->e:Lcom/twitter/util/rx/k;

    invoke-virtual {v1}, Lcom/twitter/util/rx/k;->a()V

    :cond_0
    new-instance v1, Lcom/twitter/rooms/manager/o1;

    iget-object v2, v0, Lcom/twitter/rooms/manager/r;->f:Lcom/twitter/rooms/manager/f1;

    iget-object v3, v0, Lcom/twitter/rooms/manager/r;->q:Ltv/periscope/android/logging/a;

    iget-object v4, p1, Ltv/periscope/android/callin/k;->b:Ltv/periscope/android/callin/l;

    iget-object p1, p1, Ltv/periscope/android/callin/k;->c:Ltv/periscope/android/callin/g;

    invoke-direct {v1, v2, v4, p1, v3}, Lcom/twitter/rooms/manager/o1;-><init>(Ltv/periscope/android/hydra/guestservice/s;Ltv/periscope/android/callin/l;Ltv/periscope/android/callin/g;Ltv/periscope/android/logging/a;)V

    iput-object v1, v0, Lcom/twitter/rooms/manager/r;->F:Lcom/twitter/rooms/manager/o1;

    invoke-virtual {v1}, Lcom/twitter/rooms/manager/o1;->a()V

    new-instance p1, Lcom/twitter/features/nudges/humanization/u;

    const/4 v1, 0x1

    invoke-direct {p1, v0, v1}, Lcom/twitter/features/nudges/humanization/u;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/twitter/rooms/manager/r;->h:Lcom/twitter/util/di/scope/e;

    invoke-virtual {v0, p1}, Lcom/twitter/util/di/scope/e;->e(Lio/reactivex/functions/a;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
