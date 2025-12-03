.class public final Lcom/plaid/internal/me;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Lcom/plaid/internal/ld;",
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

.field public final c:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/bf;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/td;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/plaid/internal/ke;Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/plaid/internal/ke;",
            "Ljavax/inject/a<",
            "Landroid/app/Application;",
            ">;",
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/bf;",
            ">;",
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/td;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/me;->a:Lcom/plaid/internal/ke;

    iput-object p2, p0, Lcom/plaid/internal/me;->b:Ljavax/inject/a;

    iput-object p3, p0, Lcom/plaid/internal/me;->c:Ljavax/inject/a;

    iput-object p4, p0, Lcom/plaid/internal/me;->d:Ljavax/inject/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/plaid/internal/me;->a:Lcom/plaid/internal/ke;

    iget-object v1, p0, Lcom/plaid/internal/me;->b:Ljavax/inject/a;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/app/Application;

    iget-object v1, p0, Lcom/plaid/internal/me;->c:Ljavax/inject/a;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/plaid/internal/bf;

    iget-object v1, p0, Lcom/plaid/internal/me;->d:Ljavax/inject/a;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/plaid/internal/td;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "application"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "plaidRetrofit"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "plaidGlobalValuesStore"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/plaid/internal/ld;

    sget-object v4, Lcom/plaid/internal/core/crashreporting/internal/models/SentryProject$LinkSdk;->INSTANCE:Lcom/plaid/internal/core/crashreporting/internal/models/SentryProject$LinkSdk;

    invoke-static {}, Lcom/plaid/link/Plaid;->getVERSION_NAME()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/plaid/internal/j2$a;->a:Lcom/plaid/internal/j2$a;

    new-instance v9, Lcom/plaid/internal/w8;

    invoke-direct {v9, v3}, Lcom/plaid/internal/w8;-><init>(Landroid/app/Application;)V

    move-object v2, v0

    invoke-direct/range {v2 .. v9}, Lcom/plaid/internal/ld;-><init>(Landroid/app/Application;Lcom/plaid/internal/core/crashreporting/internal/models/SentryProject$LinkSdk;Ljava/lang/String;Lcom/plaid/internal/j2$a;Lcom/plaid/internal/bf;Lcom/plaid/internal/td;Lcom/plaid/internal/w8;)V

    return-object v0
.end method
