.class public final synthetic Lcom/plaid/internal/dm;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/plaid/internal/de;

.field public final synthetic b:F


# direct methods
.method public synthetic constructor <init>(Lcom/plaid/internal/de;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/plaid/internal/dm;->a:Lcom/plaid/internal/de;

    iput p2, p0, Lcom/plaid/internal/dm;->b:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/plaid/internal/dm;->a:Lcom/plaid/internal/de;

    iget v1, p0, Lcom/plaid/internal/dm;->b:F

    invoke-static {v0, v1}, Lcom/plaid/internal/de;->a(Lcom/plaid/internal/de;F)V

    return-void
.end method
