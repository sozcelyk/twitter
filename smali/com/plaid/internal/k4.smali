.class public final Lcom/plaid/internal/k4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/plaid/internal/u4;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "https://device.payfone.com:4443/whatismyipaddress"

    iput-object v0, p0, Lcom/plaid/internal/k4;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/plaid/internal/s;)Lcom/plaid/internal/i;
    .locals 2

    .line 12
    check-cast p1, Lcom/plaid/internal/u4$a;

    .line 13
    invoke-interface {p1}, Lcom/plaid/internal/u4$a;->b()Lcom/plaid/internal/s4;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 14
    iget-object v0, p2, Lcom/plaid/internal/s4;->d:Ljava/lang/Exception;

    if-eqz v0, :cond_0

    .line 15
    invoke-static {p2}, Lcom/plaid/internal/i;->a(Ljava/lang/Object;)Lcom/plaid/internal/i;

    move-result-object p1

    goto :goto_1

    :cond_0
    if-eqz p2, :cond_2

    const-string v0, "_auto_detect_"

    .line 16
    iget-object v1, p2, Lcom/plaid/internal/s4;->a:Ljava/lang/String;

    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 18
    :cond_1
    invoke-static {p2}, Lcom/plaid/internal/i;->a(Ljava/lang/Object;)Lcom/plaid/internal/i;

    move-result-object p1

    goto :goto_1

    .line 19
    :cond_2
    :goto_0
    :try_start_0
    invoke-interface {p1}, Lcom/plaid/internal/u4$a;->a()Lcom/plaid/internal/j6;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/plaid/internal/k4;->a(Lcom/plaid/internal/s4;Lcom/plaid/internal/j6;)Lcom/plaid/internal/s4;

    move-result-object p1

    invoke-static {p1}, Lcom/plaid/internal/i;->a(Ljava/lang/Object;)Lcom/plaid/internal/i;

    move-result-object p1
    :try_end_0
    .catch Lcom/plaid/internal/q; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 20
    invoke-static {p1}, Lcom/plaid/internal/i;->a(Ljava/lang/Exception;)Lcom/plaid/internal/i;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method public final a(Lcom/plaid/internal/s4;Lcom/plaid/internal/j6;)Lcom/plaid/internal/s4;
    .locals 10

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/plaid/internal/k4;->a:Ljava/lang/String;

    .line 2
    new-instance v1, Lcom/plaid/internal/j6$a;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, -0x1

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/plaid/internal/j6$a;-><init>(Ljava/lang/String;ZLjava/lang/String;I)V

    .line 3
    invoke-interface {p2, v1}, Lcom/plaid/internal/j6;->a(Lcom/plaid/internal/j6$a;)Lcom/plaid/internal/j6$b;

    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    iget v0, p2, Lcom/plaid/internal/j6$b;->b:I

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_0

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_0

    .line 5
    iget-object v3, p2, Lcom/plaid/internal/j6$b;->a:Ljava/lang/String;

    if-eqz v3, :cond_0

    const-string p2, "[^0-9.:a-fA-F]"

    const-string v0, ""

    .line 6
    invoke-virtual {v3, p2, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    move-object v6, v3

    if-eqz v6, :cond_2

    .line 7
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v0, 0x40

    if-gt p2, v0, :cond_2

    if-nez p1, :cond_1

    .line 8
    new-instance p1, Lcom/plaid/internal/s4;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lcom/plaid/internal/s4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V

    goto :goto_0

    .line 9
    :cond_1
    new-instance p2, Lcom/plaid/internal/s4;

    iget-object v5, p1, Lcom/plaid/internal/s4;->b:Ljava/lang/String;

    iget-object v7, p1, Lcom/plaid/internal/s4;->c:Ljava/lang/String;

    iget-object v8, p1, Lcom/plaid/internal/s4;->d:Ljava/lang/Exception;

    iget-object v9, p1, Lcom/plaid/internal/s4;->e:Ljava/lang/String;

    move-object v4, p2

    invoke-direct/range {v4 .. v9}, Lcom/plaid/internal/s4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;)V

    move-object p1, p2

    :goto_0
    return-object p1

    .line 10
    :cond_2
    new-instance p1, Lcom/plaid/internal/q;

    sget-object p2, Lcom/plaid/internal/h5;->GENERIC_COMMUNICATION_ERROR:Lcom/plaid/internal/h5;

    const-string v0, "API failed to provide a valid device IP address"

    invoke-direct {p1, p2, v0}, Lcom/plaid/internal/q;-><init>(Lcom/plaid/internal/h5;Ljava/lang/String;)V

    throw p1

    .line 11
    :catch_0
    new-instance p1, Lcom/plaid/internal/q;

    sget-object p2, Lcom/plaid/internal/h5;->GENERIC_COMMUNICATION_ERROR:Lcom/plaid/internal/h5;

    const-string v0, "No response received from URL."

    invoke-direct {p1, p2, v0}, Lcom/plaid/internal/q;-><init>(Lcom/plaid/internal/h5;Ljava/lang/String;)V

    throw p1
.end method
