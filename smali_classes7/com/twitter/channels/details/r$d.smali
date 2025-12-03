.class public final Lcom/twitter/channels/details/r$d;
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

    iput-object p1, p0, Lcom/twitter/channels/details/r$d;->f:Lcom/twitter/channels/details/ChannelsDetailsViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/channels/details/w;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/channels/details/w;->b:Lcom/twitter/model/core/j0;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/model/core/j0;->q:Lcom/twitter/model/core/entity/h1;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/twitter/channels/details/k$b;

    new-instance v1, Lcom/twitter/channels/details/w0$e;

    invoke-direct {v1, p1}, Lcom/twitter/channels/details/w0$e;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/twitter/channels/details/k$b;-><init>(Lcom/twitter/channels/details/w0;)V

    sget-object p1, Lcom/twitter/channels/details/ChannelsDetailsViewModel;->p:[Lkotlin/reflect/l;

    iget-object p1, p0, Lcom/twitter/channels/details/r$d;->f:Lcom/twitter/channels/details/ChannelsDetailsViewModel;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
