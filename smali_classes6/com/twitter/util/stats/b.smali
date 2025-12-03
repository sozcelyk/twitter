.class public final Lcom/twitter/util/stats/b;
.super Lcom/twitter/util/collection/s;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Value:",
        "Ljava/lang/Number;",
        ">",
        "Lcom/twitter/util/collection/s<",
        "TValue;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(ILcom/twitter/util/units/duration/b;)V
    .locals 1
    .param p2    # Lcom/twitter/util/units/duration/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/util/collection/s;-><init>(I)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_0

    invoke-virtual {p0, p2}, Lcom/twitter/util/collection/s;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
