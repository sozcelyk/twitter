.class public final Lcom/google/common/base/q;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/base/q$c;,
        Lcom/google/common/base/q$b;,
        Lcom/google/common/base/q$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/google/common/base/p;)Lcom/google/common/base/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/google/common/base/p<",
            "TT;>;)",
            "Lcom/google/common/base/p<",
            "TT;>;"
        }
    .end annotation

    instance-of v0, p0, Lcom/google/common/base/q$b;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/google/common/base/q$a;

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p0, Ljava/io/Serializable;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/google/common/base/q$a;

    invoke-direct {v0, p0}, Lcom/google/common/base/q$a;-><init>(Lcom/google/common/base/p;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/common/base/q$b;

    invoke-direct {v0, p0}, Lcom/google/common/base/q$b;-><init>(Lcom/google/common/base/p;)V

    :goto_0
    return-object v0

    :cond_2
    :goto_1
    return-object p0
.end method
