.class public final Lcom/twitter/weaver/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/q;
.implements Lcom/twitter/weaver/internal/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/q;",
        "Lcom/twitter/weaver/internal/b<",
        "Lcom/twitter/weaver/o;",
        "Lcom/twitter/weaver/l<",
        "**>;>;"
    }
.end annotation


# instance fields
.field public final synthetic d:Lcom/twitter/weaver/internal/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/weaver/internal/a<",
            "Lcom/twitter/weaver/o;",
            "Lcom/twitter/weaver/l<",
            "**>;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;Lkotlin/jvm/functions/l;)V
    .locals 1
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/twitter/weaver/o;",
            "+TT;>;",
            "Lkotlin/jvm/functions/l<",
            "-TT;+",
            "Lcom/twitter/weaver/l<",
            "**>;>;)V"
        }
    .end annotation

    const-string v0, "mapping"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "transform"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/twitter/weaver/internal/a;

    invoke-direct {v0, p1, p2}, Lcom/twitter/weaver/internal/a;-><init>(Ljava/util/Map;Lkotlin/jvm/functions/l;)V

    iput-object v0, p0, Lcom/twitter/weaver/h;->d:Lcom/twitter/weaver/internal/a;

    return-void
.end method


# virtual methods
.method public final d()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/twitter/weaver/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/weaver/h;->d:Lcom/twitter/weaver/internal/a;

    invoke-virtual {v0}, Lcom/twitter/weaver/internal/a;->d()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/weaver/o;

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/weaver/h;->d:Lcom/twitter/weaver/internal/a;

    invoke-virtual {v0, p1}, Lcom/twitter/weaver/internal/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/weaver/l;

    return-object p1
.end method

.method public final isEmpty()Z
    .locals 1

    iget-object v0, p0, Lcom/twitter/weaver/h;->d:Lcom/twitter/weaver/internal/a;

    invoke-virtual {v0}, Lcom/twitter/weaver/internal/a;->isEmpty()Z

    move-result v0

    return v0
.end method
