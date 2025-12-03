.class public final Lcom/plaid/internal/t3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/plaid/internal/a4;

.field public final b:Lcom/plaid/internal/v3;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/a4;Lcom/plaid/internal/v3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/t3;->a:Lcom/plaid/internal/a4;

    iput-object p2, p0, Lcom/plaid/internal/t3;->b:Lcom/plaid/internal/v3;

    return-void
.end method


# virtual methods
.method public final a()Lcom/plaid/internal/u3;
    .locals 4

    new-instance v0, Lcom/plaid/internal/u3;

    iget-object v1, p0, Lcom/plaid/internal/t3;->a:Lcom/plaid/internal/a4;

    iget-object v2, p0, Lcom/plaid/internal/t3;->b:Lcom/plaid/internal/v3;

    new-instance v3, Lcom/plaid/internal/b7;

    invoke-direct {v3}, Lcom/plaid/internal/b7;-><init>()V

    invoke-direct {v0, v1, v2, v3}, Lcom/plaid/internal/u3;-><init>(Lcom/plaid/internal/a4;Lcom/plaid/internal/v3;Lcom/plaid/internal/b7;)V

    return-object v0
.end method
