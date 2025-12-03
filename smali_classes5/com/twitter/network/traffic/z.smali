.class public final Lcom/twitter/network/traffic/z;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/network/traffic/m;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/network/traffic/a0;


# direct methods
.method public constructor <init>(Lcom/twitter/network/traffic/a0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/network/traffic/z;->f:Lcom/twitter/network/traffic/a0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/twitter/network/traffic/m;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/twitter/network/traffic/z;->f:Lcom/twitter/network/traffic/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Lcom/twitter/network/traffic/m$b;

    iget-object v2, v0, Lcom/twitter/network/traffic/a0;->f:Lcom/twitter/util/connectivity/a;

    if-eqz v1, :cond_0

    check-cast p1, Lcom/twitter/network/traffic/m$b;

    iget-object v1, v0, Lcom/twitter/network/traffic/a0;->d:Lcom/twitter/network/traffic/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v10, Lcom/twitter/network/traffic/w;

    iget-object v4, v1, Lcom/twitter/network/traffic/x;->a:Lcom/twitter/util/datetime/e;

    iget-wide v5, p1, Lcom/twitter/network/traffic/m$b;->a:D

    iget-wide v7, p1, Lcom/twitter/network/traffic/m$b;->b:J

    iget v9, p1, Lcom/twitter/network/traffic/m$b;->c:I

    move-object v3, v10

    invoke-direct/range {v3 .. v9}, Lcom/twitter/network/traffic/w;-><init>(Lcom/twitter/util/datetime/e;DJI)V

    iput-object v10, v0, Lcom/twitter/network/traffic/a0;->l:Lcom/twitter/network/traffic/w;

    iget-object p1, v0, Lcom/twitter/network/traffic/a0;->e:Lcom/twitter/util/telephony/g;

    invoke-virtual {p1}, Lcom/twitter/util/telephony/g;->j()Z

    move-result p1

    iput-boolean p1, v0, Lcom/twitter/network/traffic/a0;->m:Z

    invoke-virtual {v2, v0}, Lcom/twitter/util/event/d;->b(Lcom/twitter/util/event/c;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, v0, Lcom/twitter/network/traffic/a0;->l:Lcom/twitter/network/traffic/w;

    invoke-virtual {v2, v0}, Lcom/twitter/util/event/d;->c(Lcom/twitter/util/event/c;)Z

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
