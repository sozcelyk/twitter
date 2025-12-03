.class public final Lcom/plaid/internal/f9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ldagger/internal/c<",
        "Lcom/plaid/internal/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/plaid/internal/e9;


# direct methods
.method public constructor <init>(Lcom/plaid/internal/e9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/f9;->a:Lcom/plaid/internal/e9;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/plaid/internal/f9;->a:Lcom/plaid/internal/e9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/plaid/internal/g;

    invoke-direct {v0}, Lcom/plaid/internal/g;-><init>()V

    return-object v0
.end method
