.class public final Lcom/twitter/rooms/repositories/impl/s0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/api/legacy/request/tweet/p;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/rooms/repositories/impl/s0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/repositories/impl/s0;

    invoke-direct {v0}, Lcom/twitter/rooms/repositories/impl/s0;-><init>()V

    sput-object v0, Lcom/twitter/rooms/repositories/impl/s0;->f:Lcom/twitter/rooms/repositories/impl/s0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/api/legacy/request/tweet/p;

    const-string v0, "req"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/twitter/async/http/a;->T()Lcom/twitter/async/http/i;

    move-result-object p1

    iget-boolean v0, p1, Lcom/twitter/async/http/i;->b:Z

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/model/core/d0$a;

    invoke-static {p1}, Lcom/twitter/model/core/d0$a;->i(Lcom/twitter/model/core/d0$a;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/twitter/model/core/d0;->b(Lcom/twitter/model/core/d0$a;)Lcom/twitter/model/core/b$a;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/model/core/b$a;->g:Lcom/twitter/model/core/d$b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/core/d;

    iget-object p1, p1, Lcom/twitter/model/core/d;->x1:Lcom/twitter/model/voice/a;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/model/voice/a;->d:Ljava/lang/String;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    return-object p1
.end method
