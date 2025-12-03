.class public final Lcom/google/common/collect/j;
.super Lcom/google/common/collect/l$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/collect/l<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">.b<",
        "Ljava/util/Map$Entry<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/google/common/collect/l;


# direct methods
.method public constructor <init>(Lcom/google/common/collect/l;)V
    .locals 0

    iput-object p1, p0, Lcom/google/common/collect/j;->e:Lcom/google/common/collect/l;

    invoke-direct {p0, p1}, Lcom/google/common/collect/l$b;-><init>(Lcom/google/common/collect/l;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/google/common/collect/l$d;

    iget-object v1, p0, Lcom/google/common/collect/j;->e:Lcom/google/common/collect/l;

    invoke-direct {v0, v1, p1}, Lcom/google/common/collect/l$d;-><init>(Lcom/google/common/collect/l;I)V

    return-object v0
.end method
