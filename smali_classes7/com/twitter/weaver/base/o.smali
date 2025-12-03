.class public final Lcom/twitter/weaver/base/o;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Class;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;
    .locals 1
    .param p0    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VS::",
            "Lcom/twitter/weaver/d0;",
            "I::",
            "Lcom/twitter/weaver/k;",
            "SE:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/twitter/weaver/mvi/MviViewModel<",
            "TVS;TI;TSE;>;>;",
            "Lkotlin/jvm/functions/l<",
            "-TVS;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/twitter/weaver/m<",
            "Landroid/view/ViewStub;",
            "Lcom/twitter/weaver/mvi/MviViewModel<",
            "TVS;TI;TSE;>;",
            "Lcom/twitter/weaver/view/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string p0, "inflationPredicate"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/twitter/weaver/m;

    new-instance v0, Lcom/twitter/weaver/base/WeaverViewStubDelegateBinder;

    invoke-direct {v0, p1}, Lcom/twitter/weaver/base/WeaverViewStubDelegateBinder;-><init>(Lkotlin/jvm/functions/l;)V

    new-instance p1, Lcom/twitter/weaver/base/n;

    invoke-direct {p1}, Lcom/twitter/weaver/base/n;-><init>()V

    invoke-direct {p0, v0, p1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object p0
.end method

.method public static final b(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/l;)Lcom/twitter/weaver/m;
    .locals 1
    .param p0    # Lkotlin/reflect/KClass;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<VS::",
            "Lcom/twitter/weaver/d0;",
            "I::",
            "Lcom/twitter/weaver/k;",
            "SE:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/reflect/KClass<",
            "+",
            "Lcom/twitter/weaver/mvi/MviViewModel<",
            "TVS;TI;TSE;>;>;",
            "Lkotlin/jvm/functions/l<",
            "-TVS;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/twitter/weaver/m<",
            "Landroid/view/ViewStub;",
            "Lcom/twitter/weaver/mvi/MviViewModel<",
            "TVS;TI;TSE;>;",
            "Lcom/twitter/weaver/view/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "klass"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "inflationPredicate"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/twitter/weaver/m;

    new-instance v0, Lcom/twitter/weaver/base/WeaverViewStubDelegateBinder;

    invoke-direct {v0, p1}, Lcom/twitter/weaver/base/WeaverViewStubDelegateBinder;-><init>(Lkotlin/jvm/functions/l;)V

    new-instance p1, Lcom/twitter/weaver/base/n;

    invoke-direct {p1}, Lcom/twitter/weaver/base/n;-><init>()V

    invoke-direct {p0, v0, p1}, Lcom/twitter/weaver/m;-><init>(Lcom/twitter/weaver/t;Lcom/twitter/weaver/s$a;)V

    return-object p0
.end method
