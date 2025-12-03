.class public final Lcom/twitter/revenue/ui/m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/revenue/ui/m$a;
    }
.end annotation


# instance fields
.field public a:F

.field public b:F


# direct methods
.method public constructor <init>(Lcom/twitter/revenue/ui/m$a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lcom/twitter/revenue/ui/m$a;->a:F

    iput v0, p0, Lcom/twitter/revenue/ui/m;->a:F

    iget p1, p1, Lcom/twitter/revenue/ui/m$a;->b:F

    iput p1, p0, Lcom/twitter/revenue/ui/m;->b:F

    return-void
.end method
