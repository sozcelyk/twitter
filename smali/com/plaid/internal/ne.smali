.class public final Lcom/plaid/internal/ne;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase;",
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
.method public constructor <init>(Lcom/plaid/internal/ke;Ljavax/inject/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/ke;",
            "Ljavax/inject/a<",
            "Landroid/app/Application;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/ne;->a:Lcom/plaid/internal/ke;

    iput-object p2, p0, Lcom/plaid/internal/ne;->b:Ljavax/inject/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/plaid/internal/ne;->a:Lcom/plaid/internal/ke;

    iget-object v1, p0, Lcom/plaid/internal/ne;->b:Ljavax/inject/a;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "application"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase;

    const-string v2, "plaid_workflow_database"

    invoke-static {v1, v0, v2}, Landroidx/room/b0;->a(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroidx/room/c0$a;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/room/c0$a;->l:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, Landroidx/room/c0$a;->m:Z

    invoke-virtual {v0}, Landroidx/room/c0$a;->b()Landroidx/room/c0;

    move-result-object v0

    check-cast v0, Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase;

    return-object v0
.end method
