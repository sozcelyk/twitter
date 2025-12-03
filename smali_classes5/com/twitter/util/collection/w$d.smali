.class public final Lcom/twitter/util/collection/w$d;
.super Lcom/twitter/util/collection/w$a;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/collection/b1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/util/collection/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/twitter/util/collection/w$a<",
        "TK;TV;>;",
        "Lcom/twitter/util/collection/b1<",
        "TK;>;"
    }
.end annotation


# static fields
.field private static final serialVersionUID:J = -0x15043afe286a9439L


# virtual methods
.method public final comparator()Ljava/util/Comparator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Comparator<",
            "-TK;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/util/collection/w$a;->b:Ljava/util/Map;

    check-cast v0, Lcom/twitter/util/collection/b1;

    invoke-interface {v0}, Lcom/twitter/util/collection/b1;->comparator()Ljava/util/Comparator;

    move-result-object v0

    return-object v0
.end method
