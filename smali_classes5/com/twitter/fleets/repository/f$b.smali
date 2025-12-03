.class public final Lcom/twitter/fleets/repository/f$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/fleets/repository/f;-><init>(Lcom/twitter/fleets/repository/d;Lcom/twitter/fleets/repository/hydrator/c;Lcom/twitter/fleets/repository/a;Lcom/twitter/fleets/repository/d0;Lcom/twitter/model/core/entity/h1;Lcom/twitter/fleets/repository/e0;Lcom/twitter/communities/subsystem/api/repositories/e;Lcom/twitter/fleets/repository/c0;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/fleets/repository/b0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/fleets/repository/f;


# direct methods
.method public constructor <init>(Lcom/twitter/fleets/repository/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/fleets/repository/f$b;->f:Lcom/twitter/fleets/repository/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/twitter/fleets/repository/b0;

    instance-of p1, p1, Lcom/twitter/fleets/repository/b0$a;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/twitter/fleets/repository/f$b;->f:Lcom/twitter/fleets/repository/f;

    invoke-virtual {p1}, Lcom/twitter/fleets/repository/f;->o()Lio/reactivex/internal/operators/single/o;

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
