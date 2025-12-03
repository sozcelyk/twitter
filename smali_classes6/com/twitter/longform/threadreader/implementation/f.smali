.class public final Lcom/twitter/longform/threadreader/implementation/f;
.super Lcom/twitter/weaver/adapters/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/longform/threadreader/implementation/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/weaver/adapters/d<",
        "Lcom/twitter/longform/threadreader/model/c;",
        "Lcom/twitter/longform/threadreader/implementation/g;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/weaver/adapters/a;)V
    .locals 1
    .param p1    # Lcom/twitter/weaver/adapters/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "viewModelBinderFactory"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/twitter/longform/threadreader/model/c;

    invoke-direct {p0, v0, p1}, Lcom/twitter/weaver/adapters/d;-><init>(Ljava/lang/Class;Lcom/twitter/weaver/adapters/a;)V

    return-void
.end method


# virtual methods
.method public final l(Landroid/view/ViewGroup;)Lcom/twitter/util/ui/viewholder/b;
    .locals 1

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/longform/threadreader/implementation/g;

    invoke-direct {v0, p1}, Lcom/twitter/longform/threadreader/implementation/g;-><init>(Landroid/view/ViewGroup;)V

    return-object v0
.end method

.method public final n(Ljava/lang/Object;Lcom/twitter/util/di/scope/e;)Ljava/util/Map;
    .locals 2

    check-cast p1, Lcom/twitter/longform/threadreader/model/c;

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/longform/threadreader/implementation/e;

    invoke-direct {v0, p1, p2}, Lcom/twitter/longform/threadreader/implementation/e;-><init>(Lcom/twitter/longform/threadreader/model/c;Lcom/twitter/util/di/scope/e;)V

    new-instance p1, Lcom/twitter/weaver/y;

    const-string p2, ""

    const-class v1, Lcom/twitter/longform/threadreader/implementation/ThreadReaderHeaderViewModel;

    invoke-direct {p1, v1, p2}, Lcom/twitter/weaver/y;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance p2, Lkotlin/n;

    invoke-direct {p2, p1, v0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/collections/j0;->q(Lkotlin/n;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
