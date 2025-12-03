.class public final Lcom/google/common/collect/k0;
.super Lcom/google/common/collect/j0$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/j0$b<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/common/collect/j0$c;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/j0$c;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/k0;->b:Lcom/google/common/collect/j0$c;

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/common/collect/k0;->a:I

    invoke-direct {p0}, Lcom/google/common/collect/j0$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Lcom/google/common/collect/l0;
    .locals 3

    iget-object v0, p0, Lcom/google/common/collect/k0;->b:Lcom/google/common/collect/j0$c;

    invoke-virtual {v0}, Lcom/google/common/collect/j0$c;->b()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Lcom/google/common/collect/j0$a;

    iget v2, p0, Lcom/google/common/collect/k0;->a:I

    invoke-direct {v1, v2}, Lcom/google/common/collect/j0$a;-><init>(I)V

    new-instance v2, Lcom/google/common/collect/l0;

    invoke-direct {v2, v0, v1}, Lcom/google/common/collect/l0;-><init>(Ljava/util/Map;Lcom/google/common/collect/j0$a;)V

    return-object v2
.end method
