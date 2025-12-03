.class public final Lcom/twitter/communities/create/w;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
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

    iput-object p1, p0, Lcom/twitter/communities/create/w;->f:Lcom/twitter/communities/create/CreateCommunityViewModel;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/communities/create/z;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/communities/create/q$a;

    sget-object v1, Lcom/twitter/model/communities/c;->PUBLIC:Lcom/twitter/model/communities/c;

    iget-object v2, p1, Lcom/twitter/communities/create/z;->b:Lcom/twitter/model/communities/c;

    if-ne v2, v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p1, Lcom/twitter/communities/create/z;->c:Lcom/twitter/model/communities/j;

    iget-object p1, p1, Lcom/twitter/communities/create/z;->d:Lcom/twitter/model/communities/g;

    invoke-direct {v0, v1, v2, p1}, Lcom/twitter/communities/create/q$a;-><init>(ZLcom/twitter/model/communities/j;Lcom/twitter/model/communities/g;)V

    sget p1, Lcom/twitter/communities/create/CreateCommunityViewModel;->o:I

    iget-object p1, p0, Lcom/twitter/communities/create/w;->f:Lcom/twitter/communities/create/CreateCommunityViewModel;

    invoke-virtual {p1, v0}, Lcom/twitter/weaver/mvi/MviViewModel;->B(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
