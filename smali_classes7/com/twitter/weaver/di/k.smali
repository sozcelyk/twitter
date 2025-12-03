.class public final Lcom/twitter/weaver/di/k;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/weaver/dsl/d;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/weaver/di/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/weaver/di/k;

    invoke-direct {v0}, Lcom/twitter/weaver/di/k;-><init>()V

    sput-object v0, Lcom/twitter/weaver/di/k;->f:Lcom/twitter/weaver/di/k;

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
    .locals 2

    check-cast p1, Lcom/twitter/weaver/dsl/d;

    const-string v0, "$this$dispatchers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/weaver/threading/c;->Companion:Lcom/twitter/weaver/threading/c$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/twitter/weaver/di/c;->f:Lcom/twitter/weaver/di/c;

    sget-object v1, Lcom/twitter/weaver/di/d;->f:Lcom/twitter/weaver/di/d;

    invoke-static {v0, v1}, Lcom/twitter/weaver/threading/c$a;->a(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)Lcom/twitter/weaver/threading/b;

    move-result-object v0

    iput-object v0, p1, Lcom/twitter/weaver/dsl/d;->a:Lcom/twitter/weaver/threading/c;

    sget-object v0, Lcom/twitter/weaver/di/e;->f:Lcom/twitter/weaver/di/e;

    sget-object v1, Lcom/twitter/weaver/di/f;->f:Lcom/twitter/weaver/di/f;

    invoke-static {v0, v1}, Lcom/twitter/weaver/threading/c$a;->a(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)Lcom/twitter/weaver/threading/b;

    move-result-object v0

    iput-object v0, p1, Lcom/twitter/weaver/dsl/d;->b:Lcom/twitter/weaver/threading/c;

    sget-object v0, Lcom/twitter/weaver/di/g;->f:Lcom/twitter/weaver/di/g;

    sget-object v1, Lcom/twitter/weaver/di/h;->f:Lcom/twitter/weaver/di/h;

    invoke-static {v0, v1}, Lcom/twitter/weaver/threading/c$a;->a(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)Lcom/twitter/weaver/threading/b;

    move-result-object v0

    iput-object v0, p1, Lcom/twitter/weaver/dsl/d;->c:Lcom/twitter/weaver/threading/c;

    sget-object v0, Lcom/twitter/weaver/di/i;->f:Lcom/twitter/weaver/di/i;

    sget-object v1, Lcom/twitter/weaver/di/j;->f:Lcom/twitter/weaver/di/j;

    invoke-static {v0, v1}, Lcom/twitter/weaver/threading/c$a;->a(Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)Lcom/twitter/weaver/threading/b;

    move-result-object v0

    iput-object v0, p1, Lcom/twitter/weaver/dsl/d;->d:Lcom/twitter/weaver/threading/c;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
