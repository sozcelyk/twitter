.class public final Lcom/plaid/internal/we;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Lcom/plaid/internal/ff;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/plaid/internal/ke;

.field public final b:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Landroid/app/Application;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/plaid/internal/ke;Ldagger/internal/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/we;->a:Lcom/plaid/internal/ke;

    iput-object p2, p0, Lcom/plaid/internal/we;->b:Ljavax/inject/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/plaid/internal/we;->a:Lcom/plaid/internal/ke;

    iget-object v1, p0, Lcom/plaid/internal/we;->b:Ljavax/inject/a;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "application"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/plaid/internal/ff;->b:Lcom/plaid/internal/ff$a;

    sget-object v2, Lcom/plaid/internal/ff;->c:Lcom/plaid/internal/ff;

    if-nez v2, :cond_1

    monitor-enter v0

    :try_start_0
    sget-object v2, Lcom/plaid/internal/ff;->c:Lcom/plaid/internal/ff;

    if-nez v2, :cond_0

    new-instance v2, Lcom/plaid/internal/ff;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "getApplicationContext(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1}, Lcom/plaid/internal/ff;-><init>(Landroid/content/Context;)V

    sput-object v2, Lcom/plaid/internal/ff;->c:Lcom/plaid/internal/ff;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_1
    :goto_0
    return-object v2
.end method
