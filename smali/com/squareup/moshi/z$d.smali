.class public final Lcom/squareup/moshi/z$d;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/squareup/moshi/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/util/AbstractSet<",
        "TK;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/squareup/moshi/z;


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/z;)V
    .locals 0

    iput-object p1, p0, Lcom/squareup/moshi/z$d;->a:Lcom/squareup/moshi/z;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget-object v0, p0, Lcom/squareup/moshi/z$d;->a:Lcom/squareup/moshi/z;

    invoke-virtual {v0}, Lcom/squareup/moshi/z;->clear()V

    return-void
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, Lcom/squareup/moshi/z$d;->a:Lcom/squareup/moshi/z;

    invoke-virtual {v0, p1}, Lcom/squareup/moshi/z;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TK;>;"
        }
    .end annotation

    new-instance v0, Lcom/squareup/moshi/z$d$a;

    invoke-direct {v0, p0}, Lcom/squareup/moshi/z$d$a;-><init>(Lcom/squareup/moshi/z$d;)V

    return-object v0
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Lcom/squareup/moshi/z$d;->a:Lcom/squareup/moshi/z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/z;->a(Ljava/lang/Object;Z)Lcom/squareup/moshi/z$f;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v2, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {v0, p1, v2}, Lcom/squareup/moshi/z;->d(Lcom/squareup/moshi/z$f;Z)V

    :cond_1
    if-eqz p1, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public final size()I
    .locals 1

    iget-object v0, p0, Lcom/squareup/moshi/z$d;->a:Lcom/squareup/moshi/z;

    iget v0, v0, Lcom/squareup/moshi/z;->d:I

    return v0
.end method
