.class public final Lcom/twitter/pinnedtimelines/repo/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/pinnedtimelines/b;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/pinnedtimelines/b;


# direct methods
.method public constructor <init>(Lcom/twitter/model/pinnedtimelines/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/pinnedtimelines/repo/d;->f:Lcom/twitter/model/pinnedtimelines/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/model/pinnedtimelines/b;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/pinnedtimelines/repo/d;->f:Lcom/twitter/model/pinnedtimelines/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-ne v0, v2, :cond_3

    instance-of v0, v1, Lcom/twitter/model/pinnedtimelines/b$a;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/twitter/model/pinnedtimelines/b$a;

    iget-object p1, p1, Lcom/twitter/model/pinnedtimelines/b$a;->b:Lcom/twitter/model/communities/b;

    iget-object p1, p1, Lcom/twitter/model/communities/b;->g:Ljava/lang/String;

    check-cast v1, Lcom/twitter/model/pinnedtimelines/b$a;

    iget-object v0, v1, Lcom/twitter/model/pinnedtimelines/b$a;->b:Lcom/twitter/model/communities/b;

    iget-object v0, v0, Lcom/twitter/model/communities/b;->g:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_0
    instance-of v0, v1, Lcom/twitter/model/pinnedtimelines/b$d;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/twitter/model/pinnedtimelines/b$d;

    iget-object p1, p1, Lcom/twitter/model/pinnedtimelines/b$d;->b:Lcom/twitter/model/core/j0;

    iget-wide v2, p1, Lcom/twitter/model/core/j0;->g:J

    check-cast v1, Lcom/twitter/model/pinnedtimelines/b$d;

    iget-object p1, v1, Lcom/twitter/model/pinnedtimelines/b$d;->b:Lcom/twitter/model/core/j0;

    iget-wide v0, p1, Lcom/twitter/model/core/j0;->g:J

    cmp-long p1, v2, v0

    if-nez p1, :cond_3

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/twitter/model/pinnedtimelines/b$c;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/twitter/model/pinnedtimelines/b$c;

    check-cast v1, Lcom/twitter/model/pinnedtimelines/b$c;

    iget-object v0, v1, Lcom/twitter/model/pinnedtimelines/b$c;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/twitter/model/pinnedtimelines/b$c;->d:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
