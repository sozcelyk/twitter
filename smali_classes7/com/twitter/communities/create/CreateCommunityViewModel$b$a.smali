.class public final Lcom/twitter/communities/create/CreateCommunityViewModel$b$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/create/CreateCommunityViewModel$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/create/z;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/create/CreateCommunityViewModel;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/create/CreateCommunityViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/create/CreateCommunityViewModel$b$a;->f:Lcom/twitter/communities/create/CreateCommunityViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/communities/create/z;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/create/CreateCommunityViewModel$b$a;->f:Lcom/twitter/communities/create/CreateCommunityViewModel;

    iget-object v1, v0, Lcom/twitter/communities/create/CreateCommunityViewModel;->m:Lcom/twitter/communities/subsystem/api/repositories/e;

    iget-object v2, p1, Lcom/twitter/communities/create/z;->a:Lcom/twitter/communities/create/validation/a;

    iget-object v3, v2, Lcom/twitter/communities/create/validation/a;->a:Ljava/lang/String;

    iget-object v4, v2, Lcom/twitter/communities/create/validation/a;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/communities/create/z;->b:Lcom/twitter/model/communities/c;

    iget-object v2, v2, Lcom/twitter/communities/create/validation/a;->c:Ljava/lang/String;

    invoke-interface {v1, p1, v3, v2, v4}, Lcom/twitter/communities/subsystem/api/repositories/a;->U(Lcom/twitter/model/communities/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lio/reactivex/a0;

    move-result-object p1

    new-instance v1, Lcom/twitter/communities/create/u;

    invoke-direct {v1, v0}, Lcom/twitter/communities/create/u;-><init>(Lcom/twitter/communities/create/CreateCommunityViewModel;)V

    invoke-static {v0, p1, v1}, Lcom/twitter/weaver/mvi/c0;->c(Lcom/twitter/weaver/mvi/MviViewModel;Lio/reactivex/a0;Lkotlin/jvm/functions/l;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
