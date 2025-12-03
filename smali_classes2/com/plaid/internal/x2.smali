.class public final Lcom/plaid/internal/x2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/plaid/internal/v3;

.field public final b:Lcom/plaid/internal/u3;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/a4;Lcom/plaid/internal/v3;Lcom/plaid/internal/u3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/plaid/internal/x2;->a:Lcom/plaid/internal/v3;

    iput-object p3, p0, Lcom/plaid/internal/x2;->b:Lcom/plaid/internal/u3;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/plaid/internal/y2;

    iget-object v1, p0, Lcom/plaid/internal/x2;->a:Lcom/plaid/internal/v3;

    iget-object v2, p0, Lcom/plaid/internal/x2;->b:Lcom/plaid/internal/u3;

    invoke-direct {v0, v1, v2}, Lcom/plaid/internal/y2;-><init>(Lcom/plaid/internal/v3;Lcom/plaid/internal/u3;)V

    return-object v0
.end method
