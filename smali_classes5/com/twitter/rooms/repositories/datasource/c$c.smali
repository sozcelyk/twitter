.class public final Lcom/twitter/rooms/repositories/datasource/c$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/repositories/datasource/c;->l(Lcom/twitter/rooms/repositories/datasource/c$a;)Lio/reactivex/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/periscope/auth/h$c;",
        "Lio/reactivex/e0<",
        "+",
        "Lcom/twitter/rooms/model/b;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/rooms/repositories/datasource/c;

.field public final synthetic g:Lcom/twitter/rooms/repositories/datasource/c$a;


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/repositories/datasource/c;Lcom/twitter/rooms/repositories/datasource/c$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/repositories/datasource/c$c;->f:Lcom/twitter/rooms/repositories/datasource/c;

    iput-object p2, p0, Lcom/twitter/rooms/repositories/datasource/c$c;->g:Lcom/twitter/rooms/repositories/datasource/c$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/periscope/auth/h$c;

    const-string v0, "results"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/periscope/auth/h$c;->b:Lcom/twitter/periscope/auth/PeriscopeException;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lio/reactivex/a0;->g(Ljava/lang/Throwable;)Lio/reactivex/internal/operators/single/n;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/twitter/rooms/repositories/datasource/c$c;->f:Lcom/twitter/rooms/repositories/datasource/c;

    iget-object v0, p0, Lcom/twitter/rooms/repositories/datasource/c$c;->g:Lcom/twitter/rooms/repositories/datasource/c$a;

    invoke-static {p1, v0}, Lcom/twitter/rooms/repositories/datasource/c;->k(Lcom/twitter/rooms/repositories/datasource/c;Lcom/twitter/rooms/repositories/datasource/c$a;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    :goto_0
    return-object p1
.end method
