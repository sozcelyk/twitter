.class public final Lcom/plaid/internal/fg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Lcom/plaid/internal/cg;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/a9;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/z8;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/pf;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/q5;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/gg;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljavax/inject/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/ak;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;Ljavax/inject/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/a9;",
            ">;",
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/z8;",
            ">;",
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/pf;",
            ">;",
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/q5;",
            ">;",
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/gg;",
            ">;",
            "Ljavax/inject/a<",
            "Lcom/plaid/internal/ak;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/fg;->a:Ljavax/inject/a;

    iput-object p2, p0, Lcom/plaid/internal/fg;->b:Ljavax/inject/a;

    iput-object p3, p0, Lcom/plaid/internal/fg;->c:Ljavax/inject/a;

    iput-object p4, p0, Lcom/plaid/internal/fg;->d:Ljavax/inject/a;

    iput-object p5, p0, Lcom/plaid/internal/fg;->e:Ljavax/inject/a;

    iput-object p6, p0, Lcom/plaid/internal/fg;->f:Ljavax/inject/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/plaid/internal/fg;->a:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/plaid/internal/a9;

    iget-object v0, p0, Lcom/plaid/internal/fg;->b:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/plaid/internal/z8;

    iget-object v0, p0, Lcom/plaid/internal/fg;->c:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/plaid/internal/pf;

    iget-object v0, p0, Lcom/plaid/internal/fg;->d:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/plaid/internal/q5;

    iget-object v0, p0, Lcom/plaid/internal/fg;->e:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/plaid/internal/gg;

    iget-object v0, p0, Lcom/plaid/internal/fg;->f:Ljavax/inject/a;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/plaid/internal/ak;

    new-instance v0, Lcom/plaid/internal/cg;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/plaid/internal/cg;-><init>(Lcom/plaid/internal/a9;Lcom/plaid/internal/z8;Lcom/plaid/internal/pf;Lcom/plaid/internal/q5;Lcom/plaid/internal/gg;Lcom/plaid/internal/ak;)V

    return-object v0
.end method
