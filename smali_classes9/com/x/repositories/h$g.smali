.class public final Lcom/x/repositories/h$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/repositories/h;->d(Lcom/apollographql/apollo/api/x0;Ljava/util/Map;ZLkotlin/jvm/functions/p;)Lkotlinx/coroutines/flow/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lkotlinx/coroutines/flow/g<",
        "+",
        "Lcom/x/repositories/j<",
        "+TD;>;>;",
        "Lkotlinx/coroutines/flow/g<",
        "+",
        "Lcom/x/repositories/j<",
        "+TD;>;>;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/x/repositories/h$g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/repositories/h$g;

    invoke-direct {v0}, Lcom/x/repositories/h$g;-><init>()V

    sput-object v0, Lcom/x/repositories/h$g;->f:Lcom/x/repositories/h$g;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lkotlinx/coroutines/flow/g;

    const-string v0, "$this$runIf"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/x/repositories/g;->Companion:Lcom/x/repositories/g$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/x/repositories/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/x/repositories/e;-><init>(Lkotlin/coroutines/d;)V

    new-instance v2, Lkotlinx/coroutines/flow/j1;

    invoke-direct {v2, v1, v0, p1}, Lkotlinx/coroutines/flow/j1;-><init>(Lcom/twitter/weaver/mvi/state/c;Lkotlin/jvm/functions/q;Lkotlinx/coroutines/flow/g;)V

    new-instance p1, Lkotlinx/coroutines/flow/h1;

    invoke-direct {p1, v2}, Lkotlinx/coroutines/flow/h1;-><init>(Lkotlinx/coroutines/flow/g;)V

    return-object p1
.end method
