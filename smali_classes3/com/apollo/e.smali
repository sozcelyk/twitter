.class public final Lcom/apollo/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/api/http/j;


# static fields
.field public static final a:Lcom/apollo/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lcom/apollographql/apollo/api/http/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/apollo/e;

    invoke-direct {v0}, Lcom/apollo/e;-><init>()V

    sput-object v0, Lcom/apollo/e;->a:Lcom/apollo/e;

    new-instance v0, Lcom/apollographql/apollo/api/http/d;

    const-string v1, "https://api.x.com/graphql"

    invoke-direct {v0, v1}, Lcom/apollographql/apollo/api/http/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/apollo/e;->b:Lcom/apollographql/apollo/api/http/d;

    return-void
.end method


# virtual methods
.method public final a(Lcom/apollographql/apollo/api/c;)Lcom/apollographql/apollo/api/http/i;
    .locals 6
    .param p1    # Lcom/apollographql/apollo/api/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<D::",
            "Lcom/apollographql/apollo/api/s0$a;",
            ">(",
            "Lcom/apollographql/apollo/api/c<",
            "TD;>;)",
            "Lcom/apollographql/apollo/api/http/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "apolloRequest"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/apollographql/apollo/api/c;->a:Lcom/apollographql/apollo/api/s0;

    invoke-interface {v0}, Lcom/apollographql/apollo/api/s0;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/apollographql/apollo/api/s0;->name()Ljava/lang/String;

    move-result-object v2

    const-string v3, "https://api.x.com/graphql/"

    const-string v4, "/"

    invoke-static {v3, v1, v4, v2}, Landroidx/camera/core/impl/utils/i;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/apollo/e;->b:Lcom/apollographql/apollo/api/http/d;

    invoke-virtual {v2, p1}, Lcom/apollographql/apollo/api/http/d;->a(Lcom/apollographql/apollo/api/c;)Lcom/apollographql/apollo/api/http/i;

    move-result-object p1

    const/4 v2, 0x1

    invoke-static {p1, v1, v2}, Lcom/apollographql/apollo/api/http/i;->a(Lcom/apollographql/apollo/api/http/i;Ljava/lang/String;I)Lcom/apollographql/apollo/api/http/i$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apollographql/apollo/api/http/i$a;->a()Lcom/apollographql/apollo/api/http/i;

    move-result-object p1

    instance-of v1, v0, Lcom/apollographql/apollo/api/x0;

    if-eqz v1, :cond_0

    sget-object v1, Lcom/apollographql/apollo/api/a0;->g:Lcom/apollographql/apollo/api/a0;

    invoke-static {v0, v1}, Lcom/apollographql/apollo/api/h0;->b(Lcom/apollographql/apollo/api/g0;Lcom/apollographql/apollo/api/a0;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lcom/apollographql/apollo/api/http/i;->b:Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v3, Lcom/apollographql/apollo/api/http/d;->Companion:Lcom/apollographql/apollo/api/http/d$a;

    new-instance v4, Lkotlin/n;

    const-string v5, "variables"

    invoke-direct {v4, v5, v0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/collections/j0;->q(Lkotlin/n;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/apollographql/apollo/api/http/d$a;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-static {p1, v1, v2}, Lcom/apollographql/apollo/api/http/i;->a(Lcom/apollographql/apollo/api/http/i;Ljava/lang/String;I)Lcom/apollographql/apollo/api/http/i$a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/apollographql/apollo/api/http/i$a;->a()Lcom/apollographql/apollo/api/http/i;

    move-result-object p1

    return-object p1
.end method
