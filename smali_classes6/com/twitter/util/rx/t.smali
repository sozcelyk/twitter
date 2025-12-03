.class public final Lcom/twitter/util/rx/t;
.super Lcom/twitter/util/object/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/twitter/util/object/l<",
        "Lio/reactivex/a0<",
        "TT;>;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/tipjar/d;)V
    .locals 0
    .param p1    # Lcom/twitter/tipjar/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/util/object/l;-><init>(Ljava/util/concurrent/Callable;)V

    return-void
.end method
