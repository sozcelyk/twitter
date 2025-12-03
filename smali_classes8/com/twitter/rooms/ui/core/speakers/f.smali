.class public final Lcom/twitter/rooms/ui/core/speakers/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/ui/core/speakers/x;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/ui/core/speakers/d;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/ui/core/speakers/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/speakers/f;->f:Lcom/twitter/rooms/ui/core/speakers/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/rooms/ui/core/speakers/x;

    const-string v0, "$this$distinct"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/rooms/ui/core/speakers/f;->f:Lcom/twitter/rooms/ui/core/speakers/d;

    iget-object v1, v0, Lcom/twitter/rooms/ui/core/speakers/d;->b:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_0

    invoke-static {v1}, Lcom/twitter/ui/dialog/utils/a;->a(Landroidx/fragment/app/Fragment;)V

    :cond_0
    new-instance v1, Lcom/twitter/model/common/collection/g;

    iget-object p1, p1, Lcom/twitter/rooms/ui/core/speakers/x;->c:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-direct {v1, p1}, Lcom/twitter/model/common/collection/g;-><init>(Ljava/lang/Iterable;)V

    iget-object p1, v0, Lcom/twitter/rooms/ui/core/speakers/d;->e:Lcom/twitter/rooms/ui/core/speakers/adapter/e;

    invoke-virtual {p1, v1}, Lcom/twitter/ui/adapters/a;->b(Lcom/twitter/model/common/collection/e;)Lcom/twitter/model/common/collection/e;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
