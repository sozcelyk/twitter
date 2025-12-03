.class public final Lcom/twitter/weaver/di/v;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/weaver/dsl/b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/weaver/di/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/weaver/di/v;

    invoke-direct {v0}, Lcom/twitter/weaver/di/v;-><init>()V

    sput-object v0, Lcom/twitter/weaver/di/v;->f:Lcom/twitter/weaver/di/v;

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
    .locals 4

    check-cast p1, Lcom/twitter/weaver/dsl/b;

    const-string v0, "$this$config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/twitter/util/config/b;->get()Lcom/twitter/util/config/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/util/config/b;->a()V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/twitter/weaver/dsl/b;->d:Z

    sget-object v0, Lcom/twitter/weaver/di/a;->h:Lcom/twitter/weaver/di/a;

    new-instance v1, Lcom/twitter/weaver/di/l$a;

    invoke-direct {v1, v0}, Lcom/twitter/weaver/di/l$a;-><init>(Lcom/twitter/weaver/di/a;)V

    iput-object v1, p1, Lcom/twitter/weaver/dsl/b;->e:Lcom/twitter/weaver/util/n;

    sget-object v0, Lcom/twitter/weaver/di/b;->a:Lcom/twitter/weaver/di/b;

    const-string v1, "block"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/weaver/dsl/b$a;

    invoke-direct {v2, v0}, Lcom/twitter/weaver/dsl/b$a;-><init>(Lcom/twitter/weaver/di/b;)V

    iput-object v2, p1, Lcom/twitter/weaver/dsl/b;->b:Lcom/twitter/weaver/util/t;

    sget-object v0, Lcom/twitter/weaver/di/k;->f:Lcom/twitter/weaver/di/k;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/twitter/weaver/dsl/d;

    iget-object v3, p1, Lcom/twitter/weaver/dsl/b;->c:Lcom/twitter/weaver/e0$b;

    invoke-direct {v2, v3}, Lcom/twitter/weaver/dsl/d;-><init>(Lcom/twitter/weaver/e0$b;)V

    invoke-virtual {v0, v2}, Lcom/twitter/weaver/di/k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/twitter/weaver/dsl/c;

    invoke-direct {v0, v2}, Lcom/twitter/weaver/dsl/c;-><init>(Lcom/twitter/weaver/dsl/d;)V

    iput-object v0, p1, Lcom/twitter/weaver/dsl/b;->c:Lcom/twitter/weaver/e0$b;

    sget-object v0, Lcom/twitter/weaver/di/u;->f:Lcom/twitter/weaver/di/u;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/weaver/dsl/f;

    iget-object v2, p1, Lcom/twitter/weaver/dsl/b;->a:Lcom/twitter/weaver/e0$c;

    invoke-direct {v1, v2}, Lcom/twitter/weaver/dsl/f;-><init>(Lcom/twitter/weaver/e0$c;)V

    invoke-virtual {v0, v1}, Lcom/twitter/weaver/di/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/twitter/weaver/dsl/e;

    invoke-direct {v0, v1}, Lcom/twitter/weaver/dsl/e;-><init>(Lcom/twitter/weaver/dsl/f;)V

    iput-object v0, p1, Lcom/twitter/weaver/dsl/b;->a:Lcom/twitter/weaver/e0$c;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
