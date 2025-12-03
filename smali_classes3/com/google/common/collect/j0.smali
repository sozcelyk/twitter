.class public abstract Lcom/google/common/collect/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/j0$b;,
        Lcom/google/common/collect/j0$c;,
        Lcom/google/common/collect/j0$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K0:",
        "Ljava/lang/Object;",
        "V0:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public static a()Lcom/google/common/collect/i0;
    .locals 2

    sget-object v0, Lcom/google/common/collect/n0;->a:Lcom/google/common/collect/n0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/google/common/collect/i0;

    invoke-direct {v1, v0}, Lcom/google/common/collect/i0;-><init>(Lcom/google/common/collect/n0;)V

    return-object v1
.end method
