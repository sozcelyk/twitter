.class public final Lcom/plaid/internal/c4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/plaid/internal/lh;


# instance fields
.field public final a:Lcom/plaid/internal/a4;

.field public final b:Lcom/plaid/internal/v3;

.field public final c:Lcom/plaid/internal/u3;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/a4;Lcom/plaid/internal/v3;Lcom/plaid/internal/u3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/c4;->a:Lcom/plaid/internal/a4;

    iput-object p2, p0, Lcom/plaid/internal/c4;->b:Lcom/plaid/internal/v3;

    iput-object p3, p0, Lcom/plaid/internal/c4;->c:Lcom/plaid/internal/u3;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/b1;)V
    .locals 1

    check-cast p1, Lcom/plaid/internal/oh;

    iget-object v0, p0, Lcom/plaid/internal/c4;->c:Lcom/plaid/internal/u3;

    iget-object v0, v0, Lcom/plaid/internal/u3;->n:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/plaid/internal/h8;

    iput-object v0, p1, Lcom/plaid/internal/il;->c:Lcom/plaid/internal/h8;

    iget-object v0, p0, Lcom/plaid/internal/c4;->c:Lcom/plaid/internal/u3;

    iget-object v0, v0, Lcom/plaid/internal/u3;->m:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/plaid/internal/ug;

    iput-object v0, p1, Lcom/plaid/internal/il;->d:Lcom/plaid/internal/ug;

    iget-object v0, p0, Lcom/plaid/internal/c4;->b:Lcom/plaid/internal/v3;

    iget-object v0, v0, Lcom/plaid/internal/v3;->e:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/plaid/internal/u9;

    iput-object v0, p1, Lcom/plaid/internal/il;->e:Lcom/plaid/internal/u9;

    iget-object v0, p0, Lcom/plaid/internal/c4;->b:Lcom/plaid/internal/v3;

    invoke-virtual {v0}, Lcom/plaid/internal/v3;->b()Lcom/plaid/internal/sk;

    move-result-object v0

    iput-object v0, p1, Lcom/plaid/internal/oh;->h:Lcom/plaid/internal/sk;

    iget-object v0, p0, Lcom/plaid/internal/c4;->a:Lcom/plaid/internal/a4;

    iget-object v0, v0, Lcom/plaid/internal/a4;->e:Ljavax/inject/a;

    invoke-static {v0}, Ldagger/internal/b;->b(Ljavax/inject/a;)Ldagger/a;

    iget-object v0, p0, Lcom/plaid/internal/c4;->c:Lcom/plaid/internal/u3;

    iget-object v0, v0, Lcom/plaid/internal/u3;->B:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/plaid/internal/x;

    iput-object v0, p1, Lcom/plaid/internal/oh;->i:Lcom/plaid/internal/x;

    iget-object v0, p0, Lcom/plaid/internal/c4;->c:Lcom/plaid/internal/u3;

    iget-object v0, v0, Lcom/plaid/internal/u3;->D:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/plaid/internal/sg;

    iput-object v0, p1, Lcom/plaid/internal/oh;->j:Lcom/plaid/internal/sg;

    return-void
.end method
