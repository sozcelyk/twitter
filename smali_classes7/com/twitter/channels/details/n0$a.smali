.class public final Lcom/twitter/channels/details/n0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/channels/details/n0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/channels/details/v0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/channels/details/ChannelsMoreOptionsViewModel;

.field public final synthetic g:I

.field public final synthetic h:Lcom/twitter/channels/details/t0$a;


# direct methods
.method public constructor <init>(Lcom/twitter/channels/details/ChannelsMoreOptionsViewModel;ILcom/twitter/channels/details/t0$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/channels/details/n0$a;->f:Lcom/twitter/channels/details/ChannelsMoreOptionsViewModel;

    iput p2, p0, Lcom/twitter/channels/details/n0$a;->g:I

    iput-object p3, p0, Lcom/twitter/channels/details/n0$a;->h:Lcom/twitter/channels/details/t0$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/twitter/channels/details/v0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/api/legacy/request/safety/g;

    iget-object v8, p0, Lcom/twitter/channels/details/n0$a;->f:Lcom/twitter/channels/details/ChannelsMoreOptionsViewModel;

    iget-object v2, v8, Lcom/twitter/channels/details/ChannelsMoreOptionsViewModel;->o:Landroid/content/Context;

    iget-object v3, v8, Lcom/twitter/channels/details/ChannelsMoreOptionsViewModel;->n:Lcom/twitter/util/user/UserIdentifier;

    iget-object p1, p1, Lcom/twitter/channels/details/v0;->c:Lcom/twitter/model/core/j0;

    if-eqz p1, :cond_0

    iget-wide v4, p1, Lcom/twitter/model/core/j0;->i:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/4 v6, 0x0

    iget v7, p0, Lcom/twitter/channels/details/n0$a;->g:I

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/twitter/api/legacy/request/safety/g;-><init>(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;JLcom/twitter/model/core/entity/ad/f;I)V

    iget-object p1, v8, Lcom/twitter/channels/details/ChannelsMoreOptionsViewModel;->m:Lcom/twitter/channels/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lcom/twitter/channels/m;->b:Lcom/twitter/async/http/f;

    invoke-virtual {v1, v0}, Lcom/twitter/async/http/f;->a(Lcom/twitter/async/http/a;)Lio/reactivex/internal/operators/single/b;

    move-result-object v1

    new-instance v2, Lcom/twitter/channels/j;

    invoke-direct {v2, v0, p1}, Lcom/twitter/channels/j;-><init>(Lcom/twitter/api/legacy/request/safety/g;Lcom/twitter/channels/m;)V

    new-instance p1, Lcom/twitter/channels/i;

    const/4 v0, 0x0

    invoke-direct {p1, v2, v0}, Lcom/twitter/channels/i;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {v1, p1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    new-instance v0, Lcom/twitter/channels/details/m0;

    iget-object v1, p0, Lcom/twitter/channels/details/n0$a;->h:Lcom/twitter/channels/details/t0$a;

    invoke-direct {v0, v8, v1}, Lcom/twitter/channels/details/m0;-><init>(Lcom/twitter/channels/details/ChannelsMoreOptionsViewModel;Lcom/twitter/channels/details/t0$a;)V

    invoke-static {v8, p1, v0}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
