.class public final Lcom/twitter/communities/detail/u$a;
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
        "Lcom/twitter/communities/detail/y;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/graphql/schema/e$c;


# direct methods
.method public constructor <init>(Lcom/twitter/graphql/schema/e$c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/detail/u$a;->f:Lcom/twitter/graphql/schema/e$c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lcom/twitter/communities/detail/y;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/communities/detail/u$a;->f:Lcom/twitter/graphql/schema/e$c;

    iget-object p1, p1, Lcom/twitter/graphql/schema/e$c;->a:Lcom/twitter/graphql/schema/e$d;

    iget-object p1, p1, Lcom/twitter/graphql/schema/e$d;->a:Lcom/twitter/graphql/schema/e$a;

    iget-object p1, p1, Lcom/twitter/graphql/schema/e$a;->b:Lcom/twitter/graphql/schema/e$e;

    iget-object p1, p1, Lcom/twitter/graphql/schema/e$e;->b:Lcom/twitter/graphql/schema/fragment/k;

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    sget-object v2, Lcom/twitter/communities/detail/i0;->READY:Lcom/twitter/communities/detail/i0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x7d

    invoke-static/range {v0 .. v6}, Lcom/twitter/communities/detail/y;->a(Lcom/twitter/communities/detail/y;Lcom/twitter/model/communities/b;Lcom/twitter/communities/detail/i0;ZZLcom/twitter/model/communities/f0;I)Lcom/twitter/communities/detail/y;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    sget-object v2, Lcom/twitter/communities/detail/i0;->FAILED:Lcom/twitter/communities/detail/i0;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x7d

    invoke-static/range {v0 .. v6}, Lcom/twitter/communities/detail/y;->a(Lcom/twitter/communities/detail/y;Lcom/twitter/model/communities/b;Lcom/twitter/communities/detail/i0;ZZLcom/twitter/model/communities/f0;I)Lcom/twitter/communities/detail/y;

    move-result-object p1

    :goto_0
    return-object p1
.end method
