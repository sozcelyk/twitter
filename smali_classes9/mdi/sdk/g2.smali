.class public final Lmdi/sdk/g2;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lmdi/sdk/e;


# direct methods
.method public constructor <init>(Lmdi/sdk/e;)V
    .locals 0

    iput-object p1, p0, Lmdi/sdk/g2;->a:Lmdi/sdk/e;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget-object v0, p0, Lmdi/sdk/g2;->a:Lmdi/sdk/e;

    invoke-virtual {v0}, Lmdi/sdk/e;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lmdi/sdk/g2;->a:Lmdi/sdk/e;

    invoke-virtual {v0, p1}, Lmdi/sdk/e;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Lmdi/sdk/f2;

    invoke-direct {v0, p0}, Lmdi/sdk/f2;-><init>(Lmdi/sdk/g2;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 2

    iget-object v0, p0, Lmdi/sdk/g2;->a:Lmdi/sdk/e;

    invoke-virtual {v0, p1}, Lmdi/sdk/e;->a(Ljava/lang/Object;)Lmdi/sdk/d;

    move-result-object p1

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {v0, p1, v1}, Lmdi/sdk/e;->g(Lmdi/sdk/d;Z)V

    :cond_0
    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lmdi/sdk/g2;->a:Lmdi/sdk/e;

    iget v0, v0, Lmdi/sdk/e;->c:I

    return v0
.end method
