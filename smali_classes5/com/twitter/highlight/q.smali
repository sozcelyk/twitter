.class public final Lcom/twitter/highlight/q;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/async/http/i<",
        "Lcom/twitter/graphql/schema/h$b;",
        "Lcom/twitter/api/common/TwitterErrors;",
        ">;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/highlight/q;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/highlight/q;

    invoke-direct {v0}, Lcom/twitter/highlight/q;-><init>()V

    sput-object v0, Lcom/twitter/highlight/q;->f:Lcom/twitter/highlight/q;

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

    check-cast p1, Lcom/twitter/async/http/i;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/twitter/async/http/i;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/twitter/async/http/i;->g:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/graphql/schema/h$b;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/graphql/schema/h$b;->a:Lcom/twitter/graphql/schema/h$f;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/graphql/schema/h$f;->b:Lcom/twitter/graphql/schema/h$e;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/graphql/schema/h$e;->b:Lcom/twitter/graphql/schema/h$d;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/twitter/graphql/schema/h$d;->b:Lcom/twitter/graphql/schema/h$c;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lcom/twitter/graphql/schema/h$c;->a:Z

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
