.class public final Lcom/twitter/communities/tab/p$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/tab/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/graphql/schema/type/g0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/tab/CommunitiesTabWrapperViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/tab/CommunitiesTabWrapperViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/tab/p$a;->f:Lcom/twitter/communities/tab/CommunitiesTabWrapperViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/graphql/schema/type/g0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/tab/p$a;->f:Lcom/twitter/communities/tab/CommunitiesTabWrapperViewModel;

    iget-object v1, v0, Lcom/twitter/communities/tab/CommunitiesTabWrapperViewModel;->l:Lcom/twitter/communities/subsystem/api/repositories/h;

    invoke-interface {v1, p1}, Lcom/twitter/communities/subsystem/api/repositories/h;->c(Lcom/twitter/graphql/schema/type/g0;)V

    sget-object p1, Lcom/twitter/communities/tab/m$c$b;->a:Lcom/twitter/communities/tab/m$c$b;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
