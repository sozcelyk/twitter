.class public final Lcom/twitter/communities/detail/u$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/detail/u;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/detail/y;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/detail/CommunitiesDetailViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/detail/CommunitiesDetailViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/detail/u$b;->f:Lcom/twitter/communities/detail/CommunitiesDetailViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/communities/detail/y;

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/communities/detail/i0;->READY:Lcom/twitter/communities/detail/i0;

    iget-object v1, p1, Lcom/twitter/communities/detail/y;->b:Lcom/twitter/communities/detail/i0;

    if-ne v1, v0, :cond_0

    new-instance v0, Lcom/twitter/communities/detail/e$d$c;

    invoke-direct {v0, p1}, Lcom/twitter/communities/detail/e$d$c;-><init>(Lcom/twitter/communities/detail/y;)V

    sget-object p1, Lcom/twitter/communities/detail/CommunitiesDetailViewModel;->q:[Lkotlin/reflect/l;

    iget-object p1, p0, Lcom/twitter/communities/detail/u$b;->f:Lcom/twitter/communities/detail/CommunitiesDetailViewModel;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
