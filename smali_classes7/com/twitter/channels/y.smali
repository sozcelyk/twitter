.class public final Lcom/twitter/channels/y;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/pinnedtimelines/c;",
        "Lcom/twitter/channels/q$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/channels/t;

.field public final synthetic g:J

.field public final synthetic h:Lcom/twitter/channels/q$a;


# direct methods
.method public constructor <init>(Lcom/twitter/channels/t;JLcom/twitter/channels/q$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/channels/y;->f:Lcom/twitter/channels/t;

    iput-wide p2, p0, Lcom/twitter/channels/y;->g:J

    iput-object p4, p0, Lcom/twitter/channels/y;->h:Lcom/twitter/channels/q$a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/twitter/model/pinnedtimelines/c;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/model/pinnedtimelines/c$a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/twitter/channels/y;->f:Lcom/twitter/channels/t;

    iget-wide v1, p0, Lcom/twitter/channels/y;->g:J

    invoke-virtual {v0, v1, v2}, Lcom/twitter/channels/t;->k(J)Lcom/twitter/channels/q$a;

    new-instance v0, Lcom/twitter/channels/q$a$a;

    check-cast p1, Lcom/twitter/model/pinnedtimelines/c$a;

    iget-object p1, p1, Lcom/twitter/model/pinnedtimelines/c$a;->a:Ljava/lang/String;

    invoke-direct {v0, p1}, Lcom/twitter/channels/q$a$a;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lcom/twitter/model/pinnedtimelines/c$b;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/twitter/channels/y;->h:Lcom/twitter/channels/q$a;

    const-string p1, "$pinResult"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object v0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
