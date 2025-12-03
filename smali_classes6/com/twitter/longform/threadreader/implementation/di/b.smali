.class public final Lcom/twitter/longform/threadreader/implementation/di/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Lcom/twitter/weaver/l<",
        "**>;>;"
    }
.end annotation


# direct methods
.method public static a(Lcom/twitter/longform/threadreader/implementation/h$a;)Lcom/twitter/weaver/m;
    .locals 2

    const-class v0, Lcom/twitter/longform/threadreader/implementation/di/ThreadReaderHeaderViewSubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/longform/threadreader/implementation/di/ThreadReaderHeaderViewSubgraph$BindingDeclarations;

    const-string v1, "delegateFactory"

    invoke-static {p0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/longform/threadreader/implementation/di/a;

    invoke-direct {v0, p0}, Lcom/twitter/longform/threadreader/implementation/di/a;-><init>(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/twitter/weaver/base/l;->a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;

    move-result-object p0

    return-object p0
.end method
