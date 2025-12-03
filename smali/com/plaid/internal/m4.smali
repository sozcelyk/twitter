.class public final Lcom/plaid/internal/m4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/plaid/internal/v6;


# instance fields
.field public final a:Lcom/plaid/internal/l4;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/l4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/m4;->a:Lcom/plaid/internal/l4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/plaid/internal/s;)Lcom/plaid/internal/i;
    .locals 0

    check-cast p1, Lcom/plaid/internal/v6$a;

    :try_start_0
    invoke-interface {p1}, Lcom/plaid/internal/v6$a;->a()Lcom/plaid/internal/j6;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/plaid/internal/i;->a(Ljava/lang/Object;)Lcom/plaid/internal/i;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/plaid/internal/m4;->a:Lcom/plaid/internal/l4;

    invoke-virtual {p1}, Lcom/plaid/internal/l4;->a()Lcom/plaid/internal/b;

    move-result-object p1

    invoke-static {p1}, Lcom/plaid/internal/i;->a(Ljava/lang/Object;)Lcom/plaid/internal/i;

    move-result-object p1
    :try_end_0
    .catch Lcom/plaid/internal/q; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/plaid/internal/i;->a(Ljava/lang/Exception;)Lcom/plaid/internal/i;

    move-result-object p1

    :goto_0
    return-object p1
.end method
