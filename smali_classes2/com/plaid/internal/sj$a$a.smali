.class public final Lcom/plaid/internal/sj$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/plaid/internal/sj$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/plaid/internal/sj$a;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/sj$a;)V
    .locals 0

    iput-object p1, p0, Lcom/plaid/internal/sj$a$a;->a:Lcom/plaid/internal/sj$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/plaid/internal/sj$a$a;->a:Lcom/plaid/internal/sj$a;

    iget-boolean v1, v0, Lcom/plaid/internal/sj$a;->c:Z

    if-nez v1, :cond_0

    sget-object v1, Lcom/plaid/internal/sj;->d:Lcom/plaid/internal/n4;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    sget-object v3, Lcom/plaid/internal/pa;->INFO:Lcom/plaid/internal/pa;

    const-string v4, "release http client"

    invoke-virtual {v1, v3, v4, v2}, Lcom/plaid/internal/n4;->a(Lcom/plaid/internal/pa;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/plaid/internal/sj$a;->c:Z

    iget-object v0, v0, Lcom/plaid/internal/sj$a;->a:Lcom/plaid/internal/j6;

    invoke-interface {v0}, Lcom/plaid/internal/j6;->a()V

    :cond_0
    return-void
.end method
