.class public final Lcom/twitter/communities/search/o0$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/search/o0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/communities/search/z0;",
        "Lcom/twitter/communities/search/z0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/communities/search/b1;


# direct methods
.method public constructor <init>(Lcom/twitter/communities/search/b1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/communities/search/o0$c;->f:Lcom/twitter/communities/search/b1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Lcom/twitter/communities/search/z0;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/communities/search/c1$d;

    iget-object p1, p0, Lcom/twitter/communities/search/o0$c;->f:Lcom/twitter/communities/search/b1;

    check-cast p1, Lcom/twitter/communities/search/b1$b;

    iget-object p1, p1, Lcom/twitter/communities/search/b1$b;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1}, Lkotlinx/collections/immutable/a;->e(Ljava/lang/Iterable;)Lkotlinx/collections/immutable/c;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/twitter/communities/search/c1$d;-><init>(Lkotlinx/collections/immutable/c;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7a

    invoke-static/range {v0 .. v8}, Lcom/twitter/communities/search/z0;->a(Lcom/twitter/communities/search/z0;Lcom/twitter/communities/search/c1;Ljava/lang/String;ZLjava/lang/String;Lkotlinx/collections/immutable/c;ZLkotlinx/collections/immutable/c;I)Lcom/twitter/communities/search/z0;

    move-result-object p1

    return-object p1
.end method
