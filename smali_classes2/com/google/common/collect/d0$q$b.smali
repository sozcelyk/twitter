.class public final Lcom/google/common/collect/d0$q$b;
.super Lcom/google/common/collect/d0$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/collect/d0$q;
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
        "Lcom/google/common/collect/d0$q<",
        "TK;TV;>;"
    }
.end annotation


# instance fields
.field public final d:Lcom/google/common/collect/d0$q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/d0$q<",
            "TK;TV;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILcom/google/common/collect/d0$q;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;I",
            "Lcom/google/common/collect/d0$q<",
            "TK;TV;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/google/common/collect/d0$q;-><init>(Ljava/lang/Object;I)V

    iput-object p3, p0, Lcom/google/common/collect/d0$q$b;->d:Lcom/google/common/collect/d0$q;

    return-void
.end method


# virtual methods
.method public final B()Lcom/google/common/collect/d0$i;
    .locals 1

    iget-object v0, p0, Lcom/google/common/collect/d0$q$b;->d:Lcom/google/common/collect/d0$q;

    return-object v0
.end method
