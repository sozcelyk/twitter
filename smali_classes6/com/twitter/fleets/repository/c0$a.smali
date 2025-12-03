.class public final Lcom/twitter/fleets/repository/c0$a;
.super Lcom/twitter/network/livepipeline/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/fleets/repository/c0;-><init>(Lcom/twitter/network/livepipeline/h;Lcom/twitter/model/core/entity/h1;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/network/livepipeline/k<",
        "Lcom/twitter/network/livepipeline/model/c;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/twitter/fleets/repository/c0;


# direct methods
.method public constructor <init>(Lcom/twitter/fleets/repository/c0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/fleets/repository/c0$a;->b:Lcom/twitter/fleets/repository/c0;

    invoke-direct {p0}, Lcom/twitter/network/livepipeline/k;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lcom/twitter/network/livepipeline/model/d;)V
    .locals 1

    check-cast p1, Lcom/twitter/network/livepipeline/model/c;

    const-string v0, "payload"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/fleets/repository/c0$a;->b:Lcom/twitter/fleets/repository/c0;

    iget-object p1, p1, Lcom/twitter/fleets/repository/c0;->a:Lio/reactivex/subjects/e;

    sget-object v0, Lcom/twitter/fleets/repository/b0$a;->a:Lcom/twitter/fleets/repository/b0$a;

    invoke-virtual {p1, v0}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    return-void
.end method
