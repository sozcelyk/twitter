.class public final Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/detail/header/l0;",
        "Lcom/twitter/communities/detail/header/l0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/communities/b;


# direct methods
.method public constructor <init>(Lcom/twitter/model/communities/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel$a$a;->f:Lcom/twitter/model/communities/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/communities/detail/header/l0;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/communities/detail/header/CommunitiesDetailHeaderViewModel$a$a;->f:Lcom/twitter/model/communities/b;

    invoke-static {v0}, Lcom/twitter/communities/detail/header/e1;->a(Lcom/twitter/model/communities/b;)Lcom/twitter/communities/detail/header/d1;

    move-result-object v1

    const/16 v2, 0x1c

    invoke-static {p1, v0, v1, v2}, Lcom/twitter/communities/detail/header/l0;->a(Lcom/twitter/communities/detail/header/l0;Lcom/twitter/model/communities/b;Lcom/twitter/communities/detail/header/d1;I)Lcom/twitter/communities/detail/header/l0;

    move-result-object p1

    return-object p1
.end method
