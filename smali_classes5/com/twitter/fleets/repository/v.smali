.class public final Lcom/twitter/fleets/repository/v;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lio/reactivex/disposables/c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/fleets/repository/p;


# direct methods
.method public constructor <init>(Lcom/twitter/fleets/repository/p;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/fleets/repository/v;->f:Lcom/twitter/fleets/repository/p;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lio/reactivex/disposables/c;

    invoke-static {}, Lcom/twitter/util/datetime/e;->f()Lcom/twitter/util/datetime/e;

    move-result-object p1

    invoke-virtual {p1}, Lcom/twitter/util/datetime/e;->b()J

    move-result-wide v0

    iget-object p1, p0, Lcom/twitter/fleets/repository/v;->f:Lcom/twitter/fleets/repository/p;

    iput-wide v0, p1, Lcom/twitter/fleets/repository/p;->e:J

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
