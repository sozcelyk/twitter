.class public final Lcom/plaid/internal/v3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/plaid/internal/b9;


# instance fields
.field public final a:Lcom/plaid/internal/e9;

.field public final b:Lcom/plaid/internal/a4;

.field public final c:Lcom/plaid/internal/v3;

.field public d:Lcom/plaid/internal/o9;

.field public e:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/u9;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/ic;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/plaid/internal/k5;

.field public h:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/xk;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/la;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/plaid/internal/j9;

.field public k:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/ol;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/z8;",
            ">;"
        }
    .end annotation
.end field

.field public m:Lcom/plaid/internal/hg;

.field public n:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/ak;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/cg;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/plaid/internal/a4;Lcom/plaid/internal/e9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/plaid/internal/v3;->c:Lcom/plaid/internal/v3;

    iput-object p1, p0, Lcom/plaid/internal/v3;->b:Lcom/plaid/internal/a4;

    iput-object p2, p0, Lcom/plaid/internal/v3;->a:Lcom/plaid/internal/e9;

    invoke-virtual {p0, p2}, Lcom/plaid/internal/v3;->a(Lcom/plaid/internal/e9;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/plaid/internal/t3;
    .locals 3

    .line 38
    new-instance v0, Lcom/plaid/internal/t3;

    iget-object v1, p0, Lcom/plaid/internal/v3;->b:Lcom/plaid/internal/a4;

    iget-object v2, p0, Lcom/plaid/internal/v3;->c:Lcom/plaid/internal/v3;

    invoke-direct {v0, v1, v2}, Lcom/plaid/internal/t3;-><init>(Lcom/plaid/internal/a4;Lcom/plaid/internal/v3;)V

    return-object v0
.end method

.method public final a(Lcom/plaid/internal/e9;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/plaid/internal/v3;->b:Lcom/plaid/internal/a4;

    iget-object v1, v0, Lcom/plaid/internal/a4;->l:Ljavax/inject/a;

    iget-object v2, v0, Lcom/plaid/internal/a4;->m:Ljavax/inject/a;

    .line 2
    new-instance v3, Lcom/plaid/internal/o9;

    invoke-direct {v3, p1, v1, v2}, Lcom/plaid/internal/o9;-><init>(Lcom/plaid/internal/e9;Ljavax/inject/a;Ljavax/inject/a;)V

    .line 3
    iput-object v3, p0, Lcom/plaid/internal/v3;->d:Lcom/plaid/internal/o9;

    .line 4
    iget-object v0, v0, Lcom/plaid/internal/a4;->i:Ljavax/inject/a;

    .line 5
    new-instance v1, Lcom/plaid/internal/h9;

    invoke-direct {v1, p1, v0}, Lcom/plaid/internal/h9;-><init>(Lcom/plaid/internal/e9;Ljavax/inject/a;)V

    .line 6
    new-instance v0, Lcom/plaid/internal/x9;

    invoke-direct {v0, v3, v1}, Lcom/plaid/internal/x9;-><init>(Lcom/plaid/internal/o9;Lcom/plaid/internal/h9;)V

    .line 7
    invoke-static {v0}, Ldagger/internal/b;->c(Ldagger/internal/c;)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/plaid/internal/v3;->e:Ljavax/inject/a;

    .line 8
    iget-object v0, p0, Lcom/plaid/internal/v3;->b:Lcom/plaid/internal/a4;

    iget-object v0, v0, Lcom/plaid/internal/a4;->i:Ljavax/inject/a;

    .line 9
    new-instance v1, Lcom/plaid/internal/k9;

    invoke-direct {v1, p1, v0}, Lcom/plaid/internal/k9;-><init>(Lcom/plaid/internal/e9;Ljavax/inject/a;)V

    .line 10
    invoke-static {v1}, Ldagger/internal/b;->c(Ldagger/internal/c;)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/plaid/internal/v3;->f:Ljavax/inject/a;

    .line 11
    iget-object v0, p0, Lcom/plaid/internal/v3;->b:Lcom/plaid/internal/a4;

    iget-object v3, v0, Lcom/plaid/internal/a4;->c:Ldagger/internal/c;

    .line 12
    new-instance v1, Lcom/plaid/internal/m9;

    invoke-direct {v1, p1, v3}, Lcom/plaid/internal/m9;-><init>(Lcom/plaid/internal/e9;Ldagger/internal/c;)V

    .line 13
    new-instance v2, Lcom/plaid/internal/k5;

    invoke-direct {v2, v1}, Lcom/plaid/internal/k5;-><init>(Lcom/plaid/internal/m9;)V

    .line 14
    iput-object v2, p0, Lcom/plaid/internal/v3;->g:Lcom/plaid/internal/k5;

    .line 15
    new-instance v6, Lcom/plaid/internal/f9;

    invoke-direct {v6, p1}, Lcom/plaid/internal/f9;-><init>(Lcom/plaid/internal/e9;)V

    .line 16
    iget-object v4, v0, Lcom/plaid/internal/a4;->k:Ljavax/inject/a;

    iget-object v5, v0, Lcom/plaid/internal/a4;->p:Ljavax/inject/a;

    .line 17
    new-instance v0, Lcom/plaid/internal/l9;

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/plaid/internal/l9;-><init>(Lcom/plaid/internal/e9;Ldagger/internal/c;Ljavax/inject/a;Ljavax/inject/a;Lcom/plaid/internal/f9;)V

    .line 18
    invoke-static {v0}, Ldagger/internal/b;->c(Ldagger/internal/c;)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/plaid/internal/v3;->h:Ljavax/inject/a;

    .line 19
    iget-object v0, p0, Lcom/plaid/internal/v3;->b:Lcom/plaid/internal/a4;

    iget-object v0, v0, Lcom/plaid/internal/a4;->i:Ljavax/inject/a;

    .line 20
    new-instance v1, Lcom/plaid/internal/i9;

    invoke-direct {v1, p1, v0}, Lcom/plaid/internal/i9;-><init>(Lcom/plaid/internal/e9;Ljavax/inject/a;)V

    .line 21
    invoke-static {v1}, Ldagger/internal/b;->c(Ldagger/internal/c;)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/plaid/internal/v3;->i:Ljavax/inject/a;

    .line 22
    new-instance v1, Lcom/plaid/internal/j9;

    invoke-direct {v1, p1, v0}, Lcom/plaid/internal/j9;-><init>(Lcom/plaid/internal/e9;Ljavax/inject/a;)V

    .line 23
    iput-object v1, p0, Lcom/plaid/internal/v3;->j:Lcom/plaid/internal/j9;

    .line 24
    new-instance v0, Lcom/plaid/internal/p9;

    invoke-direct {v0, p1, v1}, Lcom/plaid/internal/p9;-><init>(Lcom/plaid/internal/e9;Lcom/plaid/internal/j9;)V

    .line 25
    invoke-static {v0}, Ldagger/internal/b;->c(Ldagger/internal/c;)Ldagger/internal/e;

    move-result-object v9

    iput-object v9, p0, Lcom/plaid/internal/v3;->k:Ljavax/inject/a;

    .line 26
    iget-object v4, p0, Lcom/plaid/internal/v3;->d:Lcom/plaid/internal/o9;

    iget-object v5, p0, Lcom/plaid/internal/v3;->e:Ljavax/inject/a;

    iget-object v6, p0, Lcom/plaid/internal/v3;->f:Ljavax/inject/a;

    iget-object v7, p0, Lcom/plaid/internal/v3;->g:Lcom/plaid/internal/k5;

    iget-object v8, p0, Lcom/plaid/internal/v3;->h:Ljavax/inject/a;

    .line 27
    new-instance v0, Lcom/plaid/internal/g9;

    move-object v2, v0

    move-object v3, p1

    invoke-direct/range {v2 .. v9}, Lcom/plaid/internal/g9;-><init>(Lcom/plaid/internal/e9;Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;)V

    .line 28
    invoke-static {v0}, Ldagger/internal/b;->c(Ldagger/internal/c;)Ldagger/internal/e;

    move-result-object v0

    iput-object v0, p0, Lcom/plaid/internal/v3;->l:Ljavax/inject/a;

    .line 29
    iget-object v0, p0, Lcom/plaid/internal/v3;->b:Lcom/plaid/internal/a4;

    iget-object v1, v0, Lcom/plaid/internal/a4;->o:Ljavax/inject/a;

    iget-object v2, v0, Lcom/plaid/internal/a4;->n:Ljavax/inject/a;

    iget-object v3, v0, Lcom/plaid/internal/a4;->e:Ljavax/inject/a;

    .line 30
    new-instance v4, Lcom/plaid/internal/hg;

    invoke-direct {v4, v1, v2, v3}, Lcom/plaid/internal/hg;-><init>(Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;)V

    .line 31
    iput-object v4, p0, Lcom/plaid/internal/v3;->m:Lcom/plaid/internal/hg;

    .line 32
    iget-object v0, v0, Lcom/plaid/internal/a4;->p:Ljavax/inject/a;

    .line 33
    new-instance v1, Lcom/plaid/internal/n9;

    invoke-direct {v1, p1, v0}, Lcom/plaid/internal/n9;-><init>(Lcom/plaid/internal/e9;Ljavax/inject/a;)V

    .line 34
    invoke-static {v1}, Ldagger/internal/b;->c(Ldagger/internal/c;)Ldagger/internal/e;

    move-result-object v8

    iput-object v8, p0, Lcom/plaid/internal/v3;->n:Ljavax/inject/a;

    .line 35
    iget-object p1, p0, Lcom/plaid/internal/v3;->b:Lcom/plaid/internal/a4;

    iget-object v3, p1, Lcom/plaid/internal/a4;->f:Ljavax/inject/a;

    iget-object v4, p0, Lcom/plaid/internal/v3;->l:Ljavax/inject/a;

    iget-object v5, p1, Lcom/plaid/internal/a4;->o:Ljavax/inject/a;

    iget-object v6, p1, Lcom/plaid/internal/a4;->p:Ljavax/inject/a;

    iget-object v7, p0, Lcom/plaid/internal/v3;->m:Lcom/plaid/internal/hg;

    .line 36
    new-instance p1, Lcom/plaid/internal/fg;

    move-object v2, p1

    invoke-direct/range {v2 .. v8}, Lcom/plaid/internal/fg;-><init>(Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;)V

    .line 37
    invoke-static {p1}, Ldagger/internal/b;->c(Ldagger/internal/c;)Ldagger/internal/e;

    move-result-object p1

    iput-object p1, p0, Lcom/plaid/internal/v3;->o:Ljavax/inject/a;

    return-void
.end method

.method public final b()Lcom/plaid/internal/sk;
    .locals 5

    iget-object v0, p0, Lcom/plaid/internal/v3;->a:Lcom/plaid/internal/e9;

    iget-object v1, p0, Lcom/plaid/internal/v3;->b:Lcom/plaid/internal/a4;

    iget-object v1, v1, Lcom/plaid/internal/a4;->l:Ljavax/inject/a;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/plaid/internal/bf;

    iget-object v2, p0, Lcom/plaid/internal/v3;->b:Lcom/plaid/internal/a4;

    iget-object v2, v2, Lcom/plaid/internal/a4;->m:Ljavax/inject/a;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/plaid/internal/td;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "retrofitFactory"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "plaidEnvironmentStore"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/plaid/internal/td;->c()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/plaid/internal/ef;

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-direct {v2, v3, v4}, Lcom/plaid/internal/ef;-><init>(Lcom/google/gson/Gson;I)V

    invoke-virtual {v1, v0, v2}, Lcom/plaid/internal/bf;->a(Ljava/lang/String;Lcom/plaid/internal/ef;)Lretrofit2/Retrofit;

    move-result-object v0

    const-class v1, Lcom/plaid/internal/sk;

    invoke-virtual {v0, v1}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/plaid/internal/sk;

    return-object v0
.end method
