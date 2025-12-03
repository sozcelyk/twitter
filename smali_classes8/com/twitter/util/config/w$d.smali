.class public final Lcom/twitter/util/config/w$d;
.super Lcom/twitter/util/config/w$a;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/config/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/util/config/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/twitter/util/config/w$a<",
        "Lcom/twitter/util/config/p<",
        "TR;>;>;",
        "Lcom/twitter/util/config/r<",
        "TR;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/util/config/w;Ljava/lang/String;Lcom/twitter/util/functional/u0;)V
    .locals 1
    .param p1    # Lcom/twitter/util/config/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/twitter/util/functional/u0<",
            "Lcom/twitter/util/config/p<",
            "TT;>;",
            "Lcom/twitter/util/config/p<",
            "TR;>;>;)V"
        }
    .end annotation

    new-instance v0, Lcom/twitter/util/config/w$e;

    invoke-direct {v0, p3}, Lcom/twitter/util/config/w$e;-><init>(Lcom/twitter/util/functional/u0;)V

    invoke-direct {p0, p1, p2, v0}, Lcom/twitter/util/config/w$a;-><init>(Lcom/twitter/util/config/w;Ljava/lang/String;Lcom/twitter/util/config/w$f;)V

    return-void
.end method
