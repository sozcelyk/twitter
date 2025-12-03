.class public final Lcom/plaid/internal/t7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Lcom/plaid/internal/xi;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/plaid/internal/b7;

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
.method public constructor <init>(Lcom/plaid/internal/b7;Ldagger/internal/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/t7;->a:Lcom/plaid/internal/b7;

    iput-object p2, p0, Lcom/plaid/internal/t7;->b:Ljavax/inject/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/plaid/internal/t7;->a:Lcom/plaid/internal/b7;

    iget-object v1, p0, Lcom/plaid/internal/t7;->b:Ljavax/inject/a;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "application"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/plaid/internal/q1;

    new-instance v2, Lcom/plaid/internal/o1;

    invoke-direct {v2}, Lcom/plaid/internal/o1;-><init>()V

    invoke-direct {v1, v0, v2}, Lcom/plaid/internal/q1;-><init>(Landroid/content/Context;Lcom/plaid/internal/o1;)V

    new-instance v0, Lcom/plaid/internal/r1;

    invoke-direct {v0, v1}, Lcom/plaid/internal/r1;-><init>(Lcom/plaid/internal/q1;)V

    return-object v0
.end method
