.class public final Lcom/plaid/internal/l$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/plaid/internal/v6$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/plaid/internal/l;->a(Lcom/plaid/internal/s4;Lcom/plaid/internal/p;)Lcom/plaid/internal/l$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/plaid/internal/l;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/l;)V
    .locals 0

    iput-object p1, p0, Lcom/plaid/internal/l$a;->a:Lcom/plaid/internal/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/plaid/internal/j6;
    .locals 5

    iget-object v0, p0, Lcom/plaid/internal/l$a;->a:Lcom/plaid/internal/l;

    iget-object v0, v0, Lcom/plaid/internal/l;->f:Lcom/plaid/internal/fh;

    check-cast v0, Lcom/plaid/internal/sj;

    iget-object v1, v0, Lcom/plaid/internal/sj;->a:Lcom/plaid/internal/sj$a;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    sget-object v0, Lcom/plaid/internal/sj;->d:Lcom/plaid/internal/n4;

    new-array v1, v2, [Ljava/lang/Object;

    sget-object v2, Lcom/plaid/internal/pa;->DEBUG:Lcom/plaid/internal/pa;

    const-string v3, "no cached http client available"

    invoke-virtual {v0, v2, v3, v1}, Lcom/plaid/internal/n4;->a(Lcom/plaid/internal/pa;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v1, v1, Lcom/plaid/internal/sj$a;->a:Lcom/plaid/internal/j6;

    invoke-interface {v1}, Lcom/plaid/internal/j6;->isConnected()Lcom/plaid/internal/a1;

    move-result-object v1

    sget-object v3, Lcom/plaid/internal/a1;->YES:Lcom/plaid/internal/a1;

    if-ne v1, v3, :cond_1

    sget-object v1, Lcom/plaid/internal/sj;->d:Lcom/plaid/internal/n4;

    new-array v2, v2, [Ljava/lang/Object;

    sget-object v3, Lcom/plaid/internal/pa;->DEBUG:Lcom/plaid/internal/pa;

    const-string v4, "use cached http client (still connected)"

    invoke-virtual {v1, v3, v4, v2}, Lcom/plaid/internal/n4;->a(Lcom/plaid/internal/pa;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/plaid/internal/sj;->a:Lcom/plaid/internal/sj$a;

    iget-object v0, v0, Lcom/plaid/internal/sj$a;->a:Lcom/plaid/internal/j6;

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/plaid/internal/sj;->d:Lcom/plaid/internal/n4;

    new-array v1, v2, [Ljava/lang/Object;

    sget-object v2, Lcom/plaid/internal/pa;->DEBUG:Lcom/plaid/internal/pa;

    const-string v3, "discard cached http client (disconnected)"

    invoke-virtual {v0, v2, v3, v1}, Lcom/plaid/internal/n4;->a(Lcom/plaid/internal/pa;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method
