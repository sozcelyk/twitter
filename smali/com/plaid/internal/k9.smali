.class public final Lcom/plaid/internal/k9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Lcom/plaid/internal/ic;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/plaid/internal/e9;

.field public final b:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/plaid/internal/e9;Ljavax/inject/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/e9;",
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/k9;->a:Lcom/plaid/internal/e9;

    iput-object p2, p0, Lcom/plaid/internal/k9;->b:Ljavax/inject/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/plaid/internal/k9;->a:Lcom/plaid/internal/e9;

    iget-object v1, p0, Lcom/plaid/internal/k9;->b:Ljavax/inject/a;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "database"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/plaid/internal/h4;

    new-instance v2, Lcom/plaid/internal/ta;

    invoke-direct {v2}, Lcom/plaid/internal/ta;-><init>()V

    invoke-direct {v0, v1, v2}, Lcom/plaid/internal/h4;-><init>(Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase;Lcom/plaid/internal/z0;)V

    return-object v0
.end method
