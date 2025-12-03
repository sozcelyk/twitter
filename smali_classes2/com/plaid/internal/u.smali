.class public final Lcom/plaid/internal/u;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/plaid/internal/j;

.field public c:Lcom/plaid/internal/ki;

.field public d:Lcom/plaid/internal/u5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/plaid/internal/u5<",
            "TT;>;"
        }
    .end annotation
.end field

.field public e:Lcom/plaid/internal/k4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/plaid/internal/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/u;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/plaid/internal/u;->b:Lcom/plaid/internal/j;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/plaid/internal/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Lcom/plaid/internal/u<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 21
    new-instance v0, Lcom/plaid/internal/u;

    .line 22
    new-instance v1, Lcom/plaid/internal/j;

    invoke-direct {v1}, Lcom/plaid/internal/j;-><init>()V

    .line 23
    invoke-direct {v0, p0, v1}, Lcom/plaid/internal/u;-><init>(Landroid/content/Context;Lcom/plaid/internal/j;)V

    return-object v0
.end method


# virtual methods
.method public final a()Lcom/plaid/internal/ti;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/plaid/internal/u;->b:Lcom/plaid/internal/j;

    if-eqz v0, :cond_3

    .line 2
    iget-object v0, p0, Lcom/plaid/internal/u;->c:Lcom/plaid/internal/ki;

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Lcom/plaid/internal/u;->d:Lcom/plaid/internal/u5;

    if-eqz v0, :cond_1

    .line 4
    new-instance v0, Lcom/plaid/internal/eb;

    iget-object v1, p0, Lcom/plaid/internal/u;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/plaid/internal/eb;-><init>(Landroid/content/Context;)V

    .line 5
    new-instance v1, Lcom/plaid/internal/t4;

    iget-object v2, p0, Lcom/plaid/internal/u;->a:Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/plaid/internal/t4;-><init>(Landroid/content/Context;)V

    .line 6
    iget-object v2, p0, Lcom/plaid/internal/u;->b:Lcom/plaid/internal/j;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/plaid/internal/cb;->CELLULAR:Lcom/plaid/internal/cb;

    .line 7
    new-instance v3, Lcom/plaid/internal/j4;

    iget-object v4, p0, Lcom/plaid/internal/u;->b:Lcom/plaid/internal/j;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v3}, Lcom/plaid/internal/j4;-><init>()V

    .line 8
    new-instance v7, Lcom/plaid/internal/m4;

    new-instance v4, Lcom/plaid/internal/l4;

    iget-object v5, p0, Lcom/plaid/internal/u;->b:Lcom/plaid/internal/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    new-instance v5, Lcom/plaid/internal/si;

    invoke-direct {v5}, Lcom/plaid/internal/si;-><init>()V

    .line 10
    invoke-direct {v4, v0, v2, v5, v3}, Lcom/plaid/internal/l4;-><init>(Lcom/plaid/internal/eb;Lcom/plaid/internal/cb;Lcom/plaid/internal/si;Lcom/plaid/internal/j4;)V

    invoke-direct {v7, v4}, Lcom/plaid/internal/m4;-><init>(Lcom/plaid/internal/l4;)V

    .line 11
    new-instance v10, Lcom/plaid/internal/i4;

    invoke-direct {v10}, Lcom/plaid/internal/i4;-><init>()V

    .line 12
    iget-object v0, p0, Lcom/plaid/internal/u;->e:Lcom/plaid/internal/k4;

    if-nez v0, :cond_0

    new-instance v0, Lcom/plaid/internal/k4;

    invoke-direct {v0}, Lcom/plaid/internal/k4;-><init>()V

    iput-object v0, p0, Lcom/plaid/internal/u;->e:Lcom/plaid/internal/k4;

    .line 13
    :cond_0
    new-instance v6, Lcom/plaid/internal/sj;

    iget-object v0, p0, Lcom/plaid/internal/u;->b:Lcom/plaid/internal/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6}, Lcom/plaid/internal/sj;-><init>()V

    .line 14
    new-instance v0, Lcom/plaid/internal/l;

    iget-object v8, p0, Lcom/plaid/internal/u;->e:Lcom/plaid/internal/k4;

    iget-object v9, p0, Lcom/plaid/internal/u;->c:Lcom/plaid/internal/ki;

    iget-object v11, p0, Lcom/plaid/internal/u;->d:Lcom/plaid/internal/u5;

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, Lcom/plaid/internal/l;-><init>(Lcom/plaid/internal/sj;Lcom/plaid/internal/m4;Lcom/plaid/internal/u4;Lcom/plaid/internal/ki;Lcom/plaid/internal/i4;Lcom/plaid/internal/u5;)V

    .line 15
    new-instance v2, Lcom/plaid/internal/ti;

    invoke-direct {v2, v0, v1}, Lcom/plaid/internal/ti;-><init>(Lcom/plaid/internal/l;Lcom/plaid/internal/t4;)V

    return-object v2

    .line 16
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "finishStep is required"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    .line 17
    :cond_2
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "startStep is required"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    .line 18
    :cond_3
    new-instance v0, Ljava/lang/AssertionError;

    const-string v1, "use withConfig"

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method

.method public final a(Lcom/plaid/internal/ng;)Lcom/plaid/internal/u;
    .locals 0

    .line 19
    iput-object p1, p0, Lcom/plaid/internal/u;->d:Lcom/plaid/internal/u5;

    return-object p0
.end method

.method public final a(Lcom/plaid/internal/pg;)Lcom/plaid/internal/u;
    .locals 0

    .line 20
    iput-object p1, p0, Lcom/plaid/internal/u;->c:Lcom/plaid/internal/ki;

    return-object p0
.end method
