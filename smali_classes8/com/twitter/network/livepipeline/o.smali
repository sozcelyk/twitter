.class public final Lcom/twitter/network/livepipeline/o;
.super Lcom/twitter/network/livepipeline/i;
.source "SourceFile"


# instance fields
.field public final synthetic y2:Lcom/twitter/network/livepipeline/q;


# direct methods
.method public constructor <init>(Lcom/twitter/network/livepipeline/q;Lio/reactivex/y;J)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/network/livepipeline/o;->y2:Lcom/twitter/network/livepipeline/q;

    invoke-direct {p0, p2, p3, p4}, Lcom/twitter/network/livepipeline/i;-><init>(Lio/reactivex/y;J)V

    return-void
.end method


# virtual methods
.method public final n0()V
    .locals 4

    sget-object v0, Lcom/twitter/network/livepipeline/q$a;->CONNECTED:Lcom/twitter/network/livepipeline/q$a;

    iget-object v1, p0, Lcom/twitter/network/livepipeline/o;->y2:Lcom/twitter/network/livepipeline/q;

    iput-object v0, v1, Lcom/twitter/network/livepipeline/q;->d:Lcom/twitter/network/livepipeline/q$a;

    iget-object v0, v1, Lcom/twitter/network/livepipeline/q;->e:Lcom/twitter/util/datetime/e;

    invoke-virtual {v0}, Lcom/twitter/util/datetime/e;->d()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, Lcom/twitter/network/livepipeline/q;->f:Ljava/lang/Long;

    return-void
.end method
