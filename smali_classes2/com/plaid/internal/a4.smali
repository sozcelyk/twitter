.class public final Lcom/plaid/internal/a4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/plaid/internal/fd;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Lcom/plaid/internal/a4;

.field public c:Ldagger/internal/c;

.field public d:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/ff;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lkotlinx/serialization/json/b;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/o6;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/s5;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/cd;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/workflow/persistence/database/WorkflowDatabase;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/k8;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/gf;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/bf;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/td;",
            ">;"
        }
    .end annotation
.end field

.field public n:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/ld;",
            ">;"
        }
    .end annotation
.end field

.field public o:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/pf;",
            ">;"
        }
    .end annotation
.end field

.field public p:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/q5;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/plaid/internal/ke;Landroid/app/Application;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p0, p0, Lcom/plaid/internal/a4;->b:Lcom/plaid/internal/a4;

    iput-object p2, p0, Lcom/plaid/internal/a4;->a:Landroid/app/Application;

    invoke-virtual {p0, p1, p2}, Lcom/plaid/internal/a4;->a(Lcom/plaid/internal/ke;Landroid/app/Application;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/plaid/internal/ke;Landroid/app/Application;)V
    .locals 3

    new-instance v0, Lcom/plaid/internal/qe;

    invoke-direct {v0, p1}, Lcom/plaid/internal/qe;-><init>(Lcom/plaid/internal/ke;)V

    invoke-static {v0}, Ldagger/internal/b;->c(Ldagger/internal/c;)Ldagger/internal/e;

    invoke-static {p2}, Ldagger/internal/d;->a(Ljava/lang/Object;)Ldagger/internal/d;

    move-result-object p2

    iput-object p2, p0, Lcom/plaid/internal/a4;->c:Ldagger/internal/c;

    new-instance v0, Lcom/plaid/internal/we;

    invoke-direct {v0, p1, p2}, Lcom/plaid/internal/we;-><init>(Lcom/plaid/internal/ke;Ldagger/internal/c;)V

    invoke-static {v0}, Ldagger/internal/b;->c(Ldagger/internal/c;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/plaid/internal/a4;->d:Ljavax/inject/a;

    new-instance p2, Lcom/plaid/internal/re;

    invoke-direct {p2, p1}, Lcom/plaid/internal/re;-><init>(Lcom/plaid/internal/ke;)V

    invoke-static {p2}, Ldagger/internal/b;->c(Ldagger/internal/c;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/plaid/internal/a4;->e:Ljavax/inject/a;

    iget-object v0, p0, Lcom/plaid/internal/a4;->d:Ljavax/inject/a;

    new-instance v1, Lcom/plaid/internal/q6;

    invoke-direct {v1, v0, p2}, Lcom/plaid/internal/q6;-><init>(Ljavax/inject/a;Ljavax/inject/a;)V

    invoke-static {v1}, Ldagger/internal/b;->c(Ldagger/internal/c;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/plaid/internal/a4;->f:Ljavax/inject/a;

    iget-object p2, p0, Lcom/plaid/internal/a4;->c:Ldagger/internal/c;

    new-instance v0, Lcom/plaid/internal/pe;

    invoke-direct {v0, p1, p2}, Lcom/plaid/internal/pe;-><init>(Lcom/plaid/internal/ke;Ljavax/inject/a;)V

    invoke-static {v0}, Ldagger/internal/b;->c(Ldagger/internal/c;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/plaid/internal/a4;->g:Ljavax/inject/a;

    iget-object p2, p0, Lcom/plaid/internal/a4;->d:Ljavax/inject/a;

    new-instance v0, Lcom/plaid/internal/te;

    invoke-direct {v0, p1, p2}, Lcom/plaid/internal/te;-><init>(Lcom/plaid/internal/ke;Ljavax/inject/a;)V

    invoke-static {v0}, Ldagger/internal/b;->c(Ldagger/internal/c;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/plaid/internal/a4;->h:Ljavax/inject/a;

    iget-object p2, p0, Lcom/plaid/internal/a4;->c:Ldagger/internal/c;

    new-instance v0, Lcom/plaid/internal/ne;

    invoke-direct {v0, p1, p2}, Lcom/plaid/internal/ne;-><init>(Lcom/plaid/internal/ke;Ljavax/inject/a;)V

    invoke-static {v0}, Ldagger/internal/b;->c(Ldagger/internal/c;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/plaid/internal/a4;->i:Ljavax/inject/a;

    new-instance p2, Lcom/plaid/internal/se;

    invoke-direct {p2, p1}, Lcom/plaid/internal/se;-><init>(Lcom/plaid/internal/ke;)V

    invoke-static {p2}, Ldagger/internal/b;->c(Ldagger/internal/c;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/plaid/internal/a4;->j:Ljavax/inject/a;

    iget-object p2, p0, Lcom/plaid/internal/a4;->c:Ldagger/internal/c;

    new-instance v0, Lcom/plaid/internal/xe;

    invoke-direct {v0, p1, p2}, Lcom/plaid/internal/xe;-><init>(Lcom/plaid/internal/ke;Ljavax/inject/a;)V

    invoke-static {v0}, Ldagger/internal/b;->c(Ldagger/internal/c;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/plaid/internal/a4;->k:Ljavax/inject/a;

    new-instance v0, Lcom/plaid/internal/ve;

    invoke-direct {v0, p1, p2}, Lcom/plaid/internal/ve;-><init>(Lcom/plaid/internal/ke;Ljavax/inject/a;)V

    invoke-static {v0}, Ldagger/internal/b;->c(Ldagger/internal/c;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/plaid/internal/a4;->l:Ljavax/inject/a;

    iget-object p2, p0, Lcom/plaid/internal/a4;->c:Ldagger/internal/c;

    new-instance v0, Lcom/plaid/internal/ue;

    invoke-direct {v0, p1, p2}, Lcom/plaid/internal/ue;-><init>(Lcom/plaid/internal/ke;Ljavax/inject/a;)V

    invoke-static {v0}, Ldagger/internal/b;->c(Ldagger/internal/c;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/plaid/internal/a4;->m:Ljavax/inject/a;

    iget-object v0, p0, Lcom/plaid/internal/a4;->c:Ldagger/internal/c;

    iget-object v1, p0, Lcom/plaid/internal/a4;->l:Ljavax/inject/a;

    new-instance v2, Lcom/plaid/internal/me;

    invoke-direct {v2, p1, v0, v1, p2}, Lcom/plaid/internal/me;-><init>(Lcom/plaid/internal/ke;Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;)V

    invoke-static {v2}, Ldagger/internal/b;->c(Ldagger/internal/c;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/plaid/internal/a4;->n:Ljavax/inject/a;

    iget-object p2, p0, Lcom/plaid/internal/a4;->c:Ldagger/internal/c;

    new-instance v0, Lcom/plaid/internal/qf;

    invoke-direct {v0, p2}, Lcom/plaid/internal/qf;-><init>(Ljavax/inject/a;)V

    invoke-static {v0}, Ldagger/internal/b;->c(Ldagger/internal/c;)Ldagger/internal/e;

    move-result-object p2

    iput-object p2, p0, Lcom/plaid/internal/a4;->o:Ljavax/inject/a;

    iget-object p2, p0, Lcom/plaid/internal/a4;->g:Ljavax/inject/a;

    new-instance v0, Lcom/plaid/internal/oe;

    invoke-direct {v0, p1, p2}, Lcom/plaid/internal/oe;-><init>(Lcom/plaid/internal/ke;Ljavax/inject/a;)V

    invoke-static {v0}, Ldagger/internal/b;->c(Ldagger/internal/c;)Ldagger/internal/e;

    move-result-object p1

    iput-object p1, p0, Lcom/plaid/internal/a4;->p:Ljavax/inject/a;

    return-void
.end method
