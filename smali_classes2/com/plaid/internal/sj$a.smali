.class public final Lcom/plaid/internal/sj$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/plaid/internal/sj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/plaid/internal/j6;

.field public final b:Lcom/plaid/internal/sj$a$a;

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/plaid/internal/j6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/plaid/internal/sj$a$a;

    invoke-direct {v0, p0}, Lcom/plaid/internal/sj$a$a;-><init>(Lcom/plaid/internal/sj$a;)V

    iput-object v0, p0, Lcom/plaid/internal/sj$a;->b:Lcom/plaid/internal/sj$a$a;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/plaid/internal/sj$a;->c:Z

    iput-object p1, p0, Lcom/plaid/internal/sj$a;->a:Lcom/plaid/internal/j6;

    return-void
.end method
