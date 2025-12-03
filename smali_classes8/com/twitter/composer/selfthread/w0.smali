.class public final Lcom/twitter/composer/selfthread/w0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/rx/u;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/composer/selfthread/s0;


# direct methods
.method public constructor <init>(Lcom/twitter/composer/selfthread/s0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/composer/selfthread/w0;->f:Lcom/twitter/composer/selfthread/s0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/composer/selfthread/w0;->f:Lcom/twitter/composer/selfthread/s0;

    iget-wide v0, p1, Lcom/twitter/composer/selfthread/s0;->H4:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    sget-object v0, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p1, Lcom/twitter/composer/selfthread/s0;->H4:J

    :cond_0
    invoke-virtual {p1}, Lcom/twitter/composer/selfthread/s0;->S4()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    new-instance v0, Lcom/twitter/composer/selfthread/x0;

    invoke-direct {v0, p1}, Lcom/twitter/composer/selfthread/x0;-><init>(Lcom/twitter/composer/selfthread/s0;)V

    iget-object v4, p1, Lcom/twitter/composer/selfthread/s0;->Q3:Lcom/twitter/composer/c;

    invoke-static {v4, v3, v0, v2}, Lcom/twitter/composer/c;->a(Lcom/twitter/composer/c;Lcom/twitter/app/common/account/s;Lcom/twitter/composer/selfthread/x0;I)Z

    move-result v0

    if-eqz v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/twitter/composer/selfthread/s0;->H4(Lcom/twitter/composer/selfthread/s0;)V

    :cond_2
    iget-object v0, p1, Lcom/twitter/composer/selfthread/s0;->C4:Ljava/lang/String;

    if-eqz v0, :cond_3

    iget-object v4, p1, Lcom/twitter/composer/selfthread/s0;->f4:Lcom/twitter/composer/drawer/b;

    invoke-virtual {v4, v1, v0, v2}, Lcom/twitter/composer/drawer/a;->i(ZLjava/lang/String;Z)V

    iput-object v3, p1, Lcom/twitter/composer/selfthread/s0;->C4:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/composer/selfthread/s0;->X1:Lcom/twitter/composer/selfthread/n1;

    iget-object p1, p1, Lcom/twitter/composer/selfthread/n1;->a:Lcom/twitter/composer/selfthread/model/f;

    if-eqz p1, :cond_3

    sget-object v0, Lcom/twitter/composer/selfthread/model/c$b;->NONE:Lcom/twitter/composer/selfthread/model/c$b;

    iget-object p1, p1, Lcom/twitter/composer/selfthread/model/f;->c:Lcom/twitter/composer/selfthread/model/c;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/twitter/composer/selfthread/model/c;->b:Lcom/twitter/composer/selfthread/model/c$b;

    :cond_3
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
