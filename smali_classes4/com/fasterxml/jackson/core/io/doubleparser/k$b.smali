.class public final Lcom/fasterxml/jackson/core/io/doubleparser/k$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/fasterxml/jackson/core/io/doubleparser/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:D

.field public b:D


# virtual methods
.method public final a(Lcom/fasterxml/jackson/core/io/doubleparser/k$a;I)V
    .locals 2

    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->k(I)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/fasterxml/jackson/core/io/doubleparser/k$b;->a:D

    invoke-virtual {p1, p2}, Lcom/fasterxml/jackson/core/io/doubleparser/k$a;->c(I)D

    move-result-wide p1

    iput-wide p1, p0, Lcom/fasterxml/jackson/core/io/doubleparser/k$b;->b:D

    return-void
.end method
