.class public final Lcom/twitter/util/collection/d0$b;
.super Lcom/twitter/util/collection/d0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/util/collection/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/twitter/util/collection/d0<",
        "TK;TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Lcom/twitter/util/collection/d0;-><init>()V

    const/4 v0, 0x1

    if-le p1, v0, :cond_0

    new-instance p1, Lcom/twitter/util/collection/f0$b;

    invoke-direct {p1}, Lcom/twitter/util/collection/f0$b;-><init>()V

    iput-object p1, p0, Lcom/twitter/util/collection/d0;->a:Ljava/util/Map;

    :cond_0
    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/twitter/util/collection/d0;->u(Z)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final w()Ljava/util/Map;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/util/collection/f0$b;

    invoke-direct {v0}, Lcom/twitter/util/collection/f0$b;-><init>()V

    return-object v0
.end method
