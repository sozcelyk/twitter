.class public abstract Lcom/twitter/model/timeline/p2$a;
.super Lcom/twitter/model/timeline/p1$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/timeline/p2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/twitter/model/timeline/p2;",
        "B:",
        "Lcom/twitter/model/timeline/p2$a<",
        "TT;TB;>;>",
        "Lcom/twitter/model/timeline/p1$a<",
        "TT;TB;>;"
    }
.end annotation


# instance fields
.field public k:Lcom/twitter/model/timeline/u2;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# virtual methods
.method public final m()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/model/timeline/p2$a;->k:Lcom/twitter/model/timeline/u2;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
