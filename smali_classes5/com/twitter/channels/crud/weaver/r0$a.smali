.class public final Lcom/twitter/channels/crud/weaver/r0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/channels/crud/weaver/r0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/channels/crud/weaver/t0;",
        "Lcom/twitter/channels/crud/weaver/t0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/core/j0;


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/j0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/channels/crud/weaver/r0$a;->f:Lcom/twitter/model/core/j0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v0, p1

    check-cast v0, Lcom/twitter/channels/crud/weaver/t0;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/twitter/channels/crud/data/e;->FromBackend:Lcom/twitter/channels/crud/data/e;

    iget-object p1, p0, Lcom/twitter/channels/crud/weaver/r0$a;->f:Lcom/twitter/model/core/j0;

    iget-object p1, p1, Lcom/twitter/model/core/j0;->s:Lcom/twitter/model/channels/a;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/model/channels/a;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move-object v1, p1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x39

    invoke-static/range {v0 .. v6}, Lcom/twitter/channels/crud/weaver/t0;->a(Lcom/twitter/channels/crud/weaver/t0;Ljava/lang/String;Lcom/twitter/channels/crud/data/e;Lcom/twitter/channels/crud/weaver/a1;Lcom/twitter/model/media/g;Lcom/twitter/model/media/g;I)Lcom/twitter/channels/crud/weaver/t0;

    move-result-object p1

    return-object p1
.end method
