.class public final Lcom/plaid/internal/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/plaid/internal/j6;


# instance fields
.field public final a:Lcom/plaid/internal/e;

.field public final b:Lcom/plaid/internal/ji;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/ya;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/plaid/internal/e;

    invoke-direct {v0, p1}, Lcom/plaid/internal/e;-><init>(Lcom/plaid/internal/ya;)V

    iput-object v0, p0, Lcom/plaid/internal/b;->a:Lcom/plaid/internal/e;

    new-instance v0, Lcom/plaid/internal/ji;

    invoke-direct {v0, p1}, Lcom/plaid/internal/ji;-><init>(Lcom/plaid/internal/ya;)V

    iput-object v0, p0, Lcom/plaid/internal/b;->b:Lcom/plaid/internal/ji;

    return-void
.end method


# virtual methods
.method public final a(Lcom/plaid/internal/j6$a;)Lcom/plaid/internal/j6$b;
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/plaid/internal/j6$a;->a:Ljava/lang/String;

    .line 2
    :try_start_0
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    const-string v1, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/plaid/internal/b;->a:Lcom/plaid/internal/e;

    invoke-virtual {v0, p1}, Lcom/plaid/internal/e;->a(Lcom/plaid/internal/j6$a;)Lcom/plaid/internal/j6$b;

    move-result-object p1

    return-object p1

    .line 4
    :catch_0
    :cond_0
    iget-object v0, p0, Lcom/plaid/internal/b;->b:Lcom/plaid/internal/ji;

    invoke-virtual {v0, p1}, Lcom/plaid/internal/ji;->a(Lcom/plaid/internal/j6$a;)Lcom/plaid/internal/j6$b;

    move-result-object p1

    return-object p1
.end method

.method public final a()V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/plaid/internal/b;->a:Lcom/plaid/internal/e;

    invoke-virtual {v0}, Lcom/plaid/internal/e;->a()V

    .line 6
    iget-object v0, p0, Lcom/plaid/internal/b;->b:Lcom/plaid/internal/ji;

    invoke-virtual {v0}, Lcom/plaid/internal/ji;->a()V

    return-void
.end method

.method public final isConnected()Lcom/plaid/internal/a1;
    .locals 1

    iget-object v0, p0, Lcom/plaid/internal/b;->a:Lcom/plaid/internal/e;

    invoke-virtual {v0}, Lcom/plaid/internal/e;->isConnected()Lcom/plaid/internal/a1;

    move-result-object v0

    return-object v0
.end method
