.class public final Lcom/google/common/collect/d0$w$b;
.super Lcom/google/common/collect/d0$w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/d0$w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/collect/d0$w<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final c:Lcom/google/common/collect/d0$w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/d0$w<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;ILcom/google/common/collect/d0$w;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/common/collect/d0$w;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;I)V

    iput-object p4, p0, Lcom/google/common/collect/d0$w$b;->c:Lcom/google/common/collect/d0$w;

    return-void
.end method


# virtual methods
.method public final B()Lcom/google/common/collect/d0$i;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/d0$w$b;->c:Lcom/google/common/collect/d0$w;

    return-object v0
.end method
