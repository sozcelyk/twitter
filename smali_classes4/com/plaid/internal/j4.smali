.class public final Lcom/plaid/internal/j4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/plaid/internal/s1;


# instance fields
.field public final a:Lcom/plaid/internal/n4;

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "connectivity-validator"

    invoke-static {v0}, Lcom/plaid/internal/sa;->a(Ljava/lang/String;)Lcom/plaid/internal/n4;

    move-result-object v0

    iput-object v0, p0, Lcom/plaid/internal/j4;->a:Lcom/plaid/internal/n4;

    const-string v0, "https://clients3.google.com/generate_204"

    iput-object v0, p0, Lcom/plaid/internal/j4;->b:Ljava/lang/String;

    const/16 v0, 0x2710

    iput v0, p0, Lcom/plaid/internal/j4;->c:I

    return-void
.end method


# virtual methods
.method public final a(Lcom/plaid/internal/b;)Z
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    :cond_0
    const-string v2, "response status "

    const/4 v3, 0x1

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, p0, Lcom/plaid/internal/j4;->b:Ljava/lang/String;

    new-instance v6, Lcom/plaid/internal/j6$a;

    const/4 v7, 0x0

    const/4 v8, -0x1

    invoke-direct {v6, v5, v4, v7, v8}, Lcom/plaid/internal/j6$a;-><init>(Ljava/lang/String;ZLjava/lang/String;I)V

    invoke-virtual {p1, v6}, Lcom/plaid/internal/b;->a(Lcom/plaid/internal/j6$a;)Lcom/plaid/internal/j6$b;

    move-result-object v5

    iget-object v6, p0, Lcom/plaid/internal/j4;->a:Lcom/plaid/internal/n4;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v5, Lcom/plaid/internal/j6$b;->b:I

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v7, v4, [Ljava/lang/Object;

    sget-object v8, Lcom/plaid/internal/pa;->TRACE:Lcom/plaid/internal/pa;

    invoke-virtual {v6, v8, v2, v7}, Lcom/plaid/internal/n4;->a(Lcom/plaid/internal/pa;Ljava/lang/String;[Ljava/lang/Object;)V

    iget v2, v5, Lcom/plaid/internal/j6$b;->b:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/16 v5, 0xc8

    if-lt v2, v5, :cond_1

    const/16 v5, 0x12c

    if-ge v2, v5, :cond_1

    move v2, v3

    goto :goto_0

    :catch_0
    move-exception v2

    iget-object v5, p0, Lcom/plaid/internal/j4;->a:Lcom/plaid/internal/n4;

    const-string v6, "cannot reach test endpoint"

    invoke-virtual {v5, v6, v2}, Lcom/plaid/internal/n4;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_1
    move v2, v4

    :goto_0
    if-nez v2, :cond_2

    iget v5, p0, Lcom/plaid/internal/j4;->c:I

    if-lez v5, :cond_0

    int-to-long v5, v5

    add-long/2addr v5, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-gtz v5, :cond_0

    :cond_2
    iget-object p1, p0, Lcom/plaid/internal/j4;->a:Lcom/plaid/internal/n4;

    new-array v0, v3, [Ljava/lang/Object;

    if-eqz v2, :cond_3

    const-string v1, "online"

    goto :goto_1

    :cond_3
    const-string v1, "offline"

    :goto_1
    aput-object v1, v0, v4

    sget-object v1, Lcom/plaid/internal/pa;->TRACE:Lcom/plaid/internal/pa;

    const-string v3, "httpclient %s"

    invoke-virtual {p1, v1, v3, v0}, Lcom/plaid/internal/n4;->a(Lcom/plaid/internal/pa;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2
.end method
