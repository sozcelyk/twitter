.class public final Lcom/twitter/rooms/ui/tab/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/tab/b0;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/tab/c;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/tab/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/tab/e;->f:Lcom/twitter/rooms/ui/tab/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/rooms/ui/tab/b0;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/tab/e;->f:Lcom/twitter/rooms/ui/tab/c;

    iget-object v1, v0, Lcom/twitter/rooms/ui/tab/c;->b:Lcom/twitter/ui/adapters/l;

    new-instance v2, Lcom/twitter/model/common/collection/g;

    iget-object v3, p1, Lcom/twitter/rooms/ui/tab/b0;->e:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-direct {v2, v3}, Lcom/twitter/model/common/collection/g;-><init>(Ljava/lang/Iterable;)V

    invoke-interface {v1, v2}, Lcom/twitter/ui/adapters/l;->b(Lcom/twitter/model/common/collection/e;)Lcom/twitter/model/common/collection/e;

    iget-boolean v1, p1, Lcom/twitter/rooms/ui/tab/b0;->c:Z

    iget-boolean p1, p1, Lcom/twitter/rooms/ui/tab/b0;->a:Z

    invoke-static {v0, v1, p1}, Lcom/twitter/rooms/ui/tab/c;->c(Lcom/twitter/rooms/ui/tab/c;ZZ)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
