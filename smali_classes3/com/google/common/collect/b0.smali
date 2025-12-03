.class public final Lcom/google/common/collect/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/collect/b0$a;,
        Lcom/google/common/collect/b0$b;
    }
.end annotation


# direct methods
.method public static a(Lcom/google/common/base/f;Ljava/util/List;)Ljava/util/AbstractList;
    .locals 1

    instance-of v0, p1, Ljava/util/RandomAccess;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/google/common/collect/b0$a;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/b0$a;-><init>(Lcom/google/common/base/f;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/common/collect/b0$b;

    invoke-direct {v0, p0, p1}, Lcom/google/common/collect/b0$b;-><init>(Lcom/google/common/base/f;Ljava/util/List;)V

    :goto_0
    return-object v0
.end method
