.class public final Lcom/twitter/weaver/base/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;
    .locals 3
    .param p0    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "factory"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/weaver/m;

    new-instance v1, Lcom/twitter/weaver/base/WeaverViewDelegateBinder;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/twitter/weaver/base/WeaverViewDelegateBinder;-><init>(Ljava/lang/Object;)V

    new-instance v2, Lcom/twitter/weaver/base/l$a;

    invoke-direct {v2, p0}, Lcom/twitter/weaver/base/l$a;-><init>(Lkotlin/jvm/functions/l;)V

    invoke-direct {v0, v1, v2}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object v0
.end method
