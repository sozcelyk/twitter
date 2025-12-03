.class public final synthetic Lcom/twitter/network/traffic/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:Lcom/twitter/network/traffic/d0;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/network/traffic/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/network/traffic/c0;->a:Lcom/twitter/network/traffic/d0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lcom/twitter/network/traffic/e0;

    iget-object v0, p0, Lcom/twitter/network/traffic/c0;->a:Lcom/twitter/network/traffic/d0;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/twitter/network/traffic/u;->d:Lcom/twitter/network/traffic/e0;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {v1}, Lcom/twitter/util/f;->b(Z)V

    iget-object v1, v0, Lcom/twitter/network/traffic/u;->d:Lcom/twitter/network/traffic/e0;

    if-eq v1, p1, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static {v1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object p1, v1, Lcom/twitter/network/traffic/f0;->g:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    invoke-static {v1}, Lcom/twitter/util/f;->b(Z)V

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/network/traffic/m0;

    invoke-virtual {p1}, Lcom/twitter/async/operation/b;->O()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object p1

    iget-boolean p1, p1, Lcom/twitter/async/http/i;->b:Z

    if-eqz p1, :cond_2

    move p1, v2

    goto :goto_1

    :cond_2
    move p1, v3

    :goto_1
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v4, 0x3

    new-array v5, v4, [Ljava/lang/Object;

    if-eqz p1, :cond_3

    const-string v6, "applying"

    goto :goto_2

    :cond_3
    const-string v6, "discarding"

    :goto_2
    aput-object v6, v5, v3

    iget-object v3, v0, Lcom/twitter/network/traffic/d0;->k:Lcom/twitter/model/traffic/h;

    iget-object v6, v3, Lcom/twitter/model/traffic/i;->a:Ljava/lang/String;

    aput-object v6, v5, v2

    iget-object v6, v3, Lcom/twitter/model/traffic/h;->c:Lcom/twitter/model/traffic/a;

    iget-object v7, v6, Lcom/twitter/model/traffic/a;->a:Ljava/lang/String;

    const/4 v8, 0x2

    aput-object v7, v5, v8

    invoke-static {v5, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%s recommendation for %s -> %s"

    invoke-static {v1, v5, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "format(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_4

    iget-object p1, v3, Lcom/twitter/model/traffic/i;->a:Ljava/lang/String;

    const-string v1, "hostname"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1, v6, v3}, Lcom/twitter/network/traffic/u;->b(Ljava/lang/String;Lcom/twitter/model/traffic/a;Lcom/twitter/model/traffic/i;)V

    goto :goto_3

    :cond_4
    sget-object p1, Lcom/twitter/network/traffic/r0;->c:Lcom/twitter/analytics/common/g;

    invoke-static {p1}, Lcom/twitter/network/traffic/r0;->a(Lcom/twitter/analytics/common/g;)V

    iput-boolean v2, v0, Lcom/twitter/network/traffic/u;->h:Z

    iget-object p1, v0, Lcom/twitter/network/traffic/u;->a:Lcom/twitter/util/concurrent/c;

    invoke-interface {p1, v0}, Lcom/twitter/util/concurrent/c;->a(Ljava/lang/Object;)V

    :goto_3
    return-void
.end method
