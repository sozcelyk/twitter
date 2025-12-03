.class public final Lcom/twitter/settings/sync/k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/prefs/i$e;",
        "Lcom/twitter/model/core/entity/i0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/settings/sync/i;


# direct methods
.method public constructor <init>(Lcom/twitter/settings/sync/i;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/settings/sync/k;->f:Lcom/twitter/settings/sync/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/util/prefs/i$e;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/settings/sync/i;->Companion:Lcom/twitter/settings/sync/i$b;

    iget-object v0, p0, Lcom/twitter/settings/sync/k;->f:Lcom/twitter/settings/sync/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/settings/sync/i;->v:Lcom/twitter/model/core/entity/i0;

    invoke-virtual {v0}, Lcom/twitter/model/core/entity/i0;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "defValue"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p1, Lcom/twitter/util/prefs/i$e;->a:Lcom/twitter/util/prefs/i;

    iget-object p1, p1, Lcom/twitter/util/prefs/i$e;->b:Ljava/lang/String;

    invoke-interface {v2, p1, v1}, Lcom/twitter/util/prefs/i;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v1, Lcom/twitter/model/core/entity/i0;->Companion:Lcom/twitter/model/core/entity/i0$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "value"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/model/core/entity/i0$a;->a()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/entity/i0;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p1

    :goto_0
    return-object v0
.end method
