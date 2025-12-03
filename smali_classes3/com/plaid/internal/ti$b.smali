.class public final Lcom/plaid/internal/ti$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/plaid/internal/ti$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/plaid/internal/ti;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/plaid/internal/ti$c<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/plaid/internal/p;

.field public final synthetic b:Lcom/plaid/internal/ti;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/ti;Lcom/plaid/internal/p;)V
    .locals 0

    iput-object p1, p0, Lcom/plaid/internal/ti$b;->b:Lcom/plaid/internal/ti;

    iput-object p2, p0, Lcom/plaid/internal/ti$b;->a:Lcom/plaid/internal/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TR;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/plaid/internal/ti$b;->b:Lcom/plaid/internal/ti;

    iget-object v0, v0, Lcom/plaid/internal/ti;->a:Lcom/plaid/internal/l;

    iget-object v1, p0, Lcom/plaid/internal/ti$b;->a:Lcom/plaid/internal/p;

    iget-object v2, v0, Lcom/plaid/internal/l;->f:Lcom/plaid/internal/fh;

    sget-object v3, Lcom/plaid/internal/mi;->PRE_CHECK:Lcom/plaid/internal/mi;

    iget-object v0, v0, Lcom/plaid/internal/l;->a:Lcom/plaid/internal/v6;

    new-instance v4, Lcom/plaid/internal/k;

    invoke-direct {v4}, Lcom/plaid/internal/k;-><init>()V

    invoke-static {v3, v0, v4, v1}, Lcom/plaid/internal/l;->a(Lcom/plaid/internal/mi;Lcom/plaid/internal/li;Ljava/lang/Object;Lcom/plaid/internal/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/plaid/internal/j6;

    check-cast v2, Lcom/plaid/internal/sj;

    invoke-virtual {v2, v0}, Lcom/plaid/internal/sj;->a(Lcom/plaid/internal/j6;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/plaid/internal/ti$b;->b:Lcom/plaid/internal/ti;

    iget-boolean v1, v1, Lcom/plaid/internal/ti;->e:Z

    if-eqz v1, :cond_0

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_0
    throw v0
.end method
