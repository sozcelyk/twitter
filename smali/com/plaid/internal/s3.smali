.class public final Lcom/plaid/internal/s3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/plaid/internal/d6;


# instance fields
.field public final a:Lcom/plaid/internal/v3;

.field public final b:Lcom/plaid/internal/u3;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/v3;Lcom/plaid/internal/u3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/s3;->a:Lcom/plaid/internal/v3;

    iput-object p2, p0, Lcom/plaid/internal/s3;->b:Lcom/plaid/internal/u3;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/b1;)V
    .locals 1

    check-cast p1, Lcom/plaid/internal/f6;

    iget-object v0, p0, Lcom/plaid/internal/s3;->b:Lcom/plaid/internal/u3;

    iget-object v0, v0, Lcom/plaid/internal/u3;->n:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/plaid/internal/h8;

    iput-object v0, p1, Lcom/plaid/internal/il;->c:Lcom/plaid/internal/h8;

    iget-object v0, p0, Lcom/plaid/internal/s3;->b:Lcom/plaid/internal/u3;

    iget-object v0, v0, Lcom/plaid/internal/u3;->m:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/plaid/internal/ug;

    iput-object v0, p1, Lcom/plaid/internal/il;->d:Lcom/plaid/internal/ug;

    iget-object v0, p0, Lcom/plaid/internal/s3;->a:Lcom/plaid/internal/v3;

    iget-object v0, v0, Lcom/plaid/internal/v3;->e:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/plaid/internal/u9;

    iput-object v0, p1, Lcom/plaid/internal/il;->e:Lcom/plaid/internal/u9;

    iget-object v0, p0, Lcom/plaid/internal/s3;->b:Lcom/plaid/internal/u3;

    iget-object v0, v0, Lcom/plaid/internal/u3;->C:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/plaid/internal/tg;

    iput-object v0, p1, Lcom/plaid/internal/f6;->i:Lcom/plaid/internal/tg;

    iget-object v0, p0, Lcom/plaid/internal/s3;->a:Lcom/plaid/internal/v3;

    iget-object v0, v0, Lcom/plaid/internal/v3;->i:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/plaid/internal/la;

    iput-object v0, p1, Lcom/plaid/internal/f6;->j:Lcom/plaid/internal/la;

    iget-object v0, p0, Lcom/plaid/internal/s3;->a:Lcom/plaid/internal/v3;

    invoke-virtual {v0}, Lcom/plaid/internal/v3;->b()Lcom/plaid/internal/sk;

    move-result-object v0

    iput-object v0, p1, Lcom/plaid/internal/f6;->k:Lcom/plaid/internal/sk;

    return-void
.end method
