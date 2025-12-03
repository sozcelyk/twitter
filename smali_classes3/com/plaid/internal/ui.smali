.class public final Lcom/plaid/internal/ui;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/plaid/internal/ti$c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/plaid/internal/ti$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/plaid/internal/s4;

.field public final synthetic b:Lcom/plaid/internal/p;

.field public final synthetic c:Lcom/plaid/internal/ti;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/ti;Lcom/plaid/internal/p;)V
    .locals 0

    iput-object p1, p0, Lcom/plaid/internal/ui;->c:Lcom/plaid/internal/ti;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/plaid/internal/ui;->a:Lcom/plaid/internal/s4;

    iput-object p2, p0, Lcom/plaid/internal/ui;->b:Lcom/plaid/internal/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/plaid/internal/ui;->a:Lcom/plaid/internal/s4;

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/plaid/internal/ui;->c:Lcom/plaid/internal/ti;

    iget-object v2, v2, Lcom/plaid/internal/ti;->a:Lcom/plaid/internal/l;

    iget-object v3, p0, Lcom/plaid/internal/ui;->b:Lcom/plaid/internal/p;

    invoke-virtual {v2, v0, v3}, Lcom/plaid/internal/l;->a(Lcom/plaid/internal/s4;Lcom/plaid/internal/p;)Lcom/plaid/internal/l$c;

    move-result-object v2

    iget-object v0, v2, Lcom/plaid/internal/l$c;->b:Lcom/plaid/internal/s4;

    iget-object v2, v2, Lcom/plaid/internal/l$c;->a:Lcom/plaid/internal/j6;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    move-object v6, v2

    iget-object v2, p0, Lcom/plaid/internal/ui;->c:Lcom/plaid/internal/ti;

    iget-boolean v2, v2, Lcom/plaid/internal/ti;->e:Z

    if-eqz v2, :cond_3

    if-nez v0, :cond_0

    const-string v9, ""

    new-instance v0, Lcom/plaid/internal/s4;

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/plaid/internal/s4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V

    :cond_0
    new-instance v8, Lcom/plaid/internal/s4;

    iget-object v3, v0, Lcom/plaid/internal/s4;->b:Ljava/lang/String;

    iget-object v4, v0, Lcom/plaid/internal/s4;->a:Ljava/lang/String;

    iget-object v5, v0, Lcom/plaid/internal/s4;->c:Ljava/lang/String;

    iget-object v7, v0, Lcom/plaid/internal/s4;->e:Ljava/lang/String;

    move-object v2, v8

    invoke-direct/range {v2 .. v7}, Lcom/plaid/internal/s4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V

    move-object v2, v1

    move-object v0, v8

    :goto_0
    iget-object v3, p0, Lcom/plaid/internal/ui;->c:Lcom/plaid/internal/ti;

    iget-object v3, v3, Lcom/plaid/internal/ti;->f:Lcom/plaid/internal/t4;

    invoke-virtual {v3, v0}, Lcom/plaid/internal/t4;->a(Lcom/plaid/internal/s4;)Lcom/plaid/internal/s4;

    move-result-object v0

    iget-object v3, p0, Lcom/plaid/internal/ui;->c:Lcom/plaid/internal/ti;

    iget-object v3, v3, Lcom/plaid/internal/ti;->a:Lcom/plaid/internal/l;

    iget-object v4, p0, Lcom/plaid/internal/ui;->b:Lcom/plaid/internal/p;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "vfp="

    const-string v6, "use remote features: "

    const-string v7, "auth url="

    const-string v8, "device descriptor="

    :try_start_1
    sget-object v9, Lcom/plaid/internal/l;->g:Lcom/plaid/internal/n4;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    new-array v11, v10, [Ljava/lang/Object;

    sget-object v12, Lcom/plaid/internal/pa;->INFO:Lcom/plaid/internal/pa;

    invoke-virtual {v9, v12, v8, v11}, Lcom/plaid/internal/n4;->a(Lcom/plaid/internal/pa;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v8, Lcom/plaid/internal/mi;->START:Lcom/plaid/internal/mi;

    iget-object v11, v3, Lcom/plaid/internal/l;->c:Lcom/plaid/internal/ki;

    new-instance v13, Lcom/plaid/internal/m;

    invoke-direct {v13, v0}, Lcom/plaid/internal/m;-><init>(Lcom/plaid/internal/s4;)V

    invoke-static {v8, v11, v13, v4}, Lcom/plaid/internal/l;->a(Lcom/plaid/internal/mi;Lcom/plaid/internal/li;Ljava/lang/Object;Lcom/plaid/internal/p;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    new-array v11, v10, [Ljava/lang/Object;

    invoke-virtual {v9, v12, v7, v11}, Lcom/plaid/internal/n4;->a(Lcom/plaid/internal/pa;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/plaid/internal/s4;->d:Ljava/lang/Exception;

    if-nez v0, :cond_2

    invoke-static {v8}, Lcom/plaid/internal/bh;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    new-array v7, v10, [Ljava/lang/Object;

    invoke-virtual {v9, v12, v6, v7}, Lcom/plaid/internal/n4;->a(Lcom/plaid/internal/pa;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, v4, Lcom/plaid/internal/p;->f:Lcom/plaid/internal/t5;

    invoke-virtual {v6, v0}, Lcom/plaid/internal/t5;->a(Ljava/util/HashMap;)Lcom/plaid/internal/t5;

    move-result-object v0

    iput-object v0, v4, Lcom/plaid/internal/p;->f:Lcom/plaid/internal/t5;

    :cond_1
    sget-object v0, Lcom/plaid/internal/mi;->AUTHENTICATION:Lcom/plaid/internal/mi;

    iget-object v6, v3, Lcom/plaid/internal/l;->d:Lcom/plaid/internal/t;

    new-instance v7, Lcom/plaid/internal/n;

    invoke-direct {v7, v2, v8}, Lcom/plaid/internal/n;-><init>(Lcom/plaid/internal/j6;Ljava/lang/String;)V

    invoke-static {v0, v6, v7, v4}, Lcom/plaid/internal/l;->a(Lcom/plaid/internal/mi;Lcom/plaid/internal/li;Ljava/lang/Object;Lcom/plaid/internal/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v4, v10, [Ljava/lang/Object;

    invoke-virtual {v9, v12, v2, v4}, Lcom/plaid/internal/n4;->a(Lcom/plaid/internal/pa;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_2
    new-instance v0, Lcom/plaid/internal/r;

    sget-object v2, Lcom/plaid/internal/mi;->AUTHENTICATION:Lcom/plaid/internal/mi;

    invoke-direct {v0, v2}, Lcom/plaid/internal/r;-><init>(Lcom/plaid/internal/mi;)V

    throw v0
    :try_end_1
    .catch Lcom/plaid/internal/r; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    iget-object v2, v3, Lcom/plaid/internal/l;->f:Lcom/plaid/internal/fh;

    check-cast v2, Lcom/plaid/internal/sj;

    invoke-virtual {v2, v1}, Lcom/plaid/internal/sj;->a(Lcom/plaid/internal/j6;)V

    throw v0

    :cond_3
    throw v6
.end method
