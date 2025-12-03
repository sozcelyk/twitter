.class public final Lcom/twitter/channels/details/r$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/channels/details/r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/channels/details/w;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/channels/details/ChannelsDetailsViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/channels/details/ChannelsDetailsViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/channels/details/r$a;->f:Lcom/twitter/channels/details/ChannelsDetailsViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/channels/details/w;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/channels/details/w;->b:Lcom/twitter/model/core/j0;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/twitter/channels/i0;->b:Lcom/twitter/analytics/common/g;

    sget-object v1, Lcom/twitter/channels/details/ChannelsDetailsViewModel;->p:[Lkotlin/reflect/l;

    iget-object v1, p0, Lcom/twitter/channels/details/r$a;->f:Lcom/twitter/channels/details/ChannelsDetailsViewModel;

    invoke-virtual {v1, v0}, Lcom/twitter/channels/details/ChannelsDetailsViewModel;->D(Lcom/twitter/analytics/common/g;)V

    new-instance v0, Lcom/twitter/channels/details/k$b;

    new-instance v2, Lcom/twitter/channels/details/w0$a;

    invoke-direct {v2, p1}, Lcom/twitter/channels/details/w0$a;-><init>(Lcom/twitter/model/core/j0;)V

    invoke-direct {v0, v2}, Lcom/twitter/channels/details/k$b;-><init>(Lcom/twitter/channels/details/w0;)V

    invoke-virtual {v1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
