.class public final Lcom/x/repositories/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/repositories/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lcom/x/repositories/g$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/repositories/g$a;

    invoke-direct {v0}, Lcom/x/repositories/g$a;-><init>()V

    sput-object v0, Lcom/x/repositories/g$a;->a:Lcom/x/repositories/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/apollographql/apollo/api/d;)Lcom/x/repositories/j;
    .locals 3
    .param p0    # Lcom/apollographql/apollo/api/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/apollographql/apollo/api/d;->e:Lcom/apollographql/apollo/exception/ApolloException;

    if-eqz v0, :cond_0

    new-instance p0, Lcom/x/repositories/j$a;

    const-string v1, "Failure"

    invoke-direct {p0, v1, v0}, Lcom/x/repositories/j$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/apollographql/apollo/api/d;->d:Ljava/util/List;

    if-eqz v0, :cond_1

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-ne v1, v2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_3

    new-instance p0, Lcom/x/repositories/j$a;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/collections/y;->P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/apollographql/apollo/api/f0;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/apollographql/apollo/api/f0;->a:Ljava/lang/String;

    :cond_2
    new-instance v2, Ljava/lang/Throwable;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1, v2}, Lcom/x/repositories/j$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lcom/apollographql/apollo/api/d;->c:Lcom/apollographql/apollo/api/s0$a;

    if-eqz p0, :cond_4

    new-instance v0, Lcom/x/repositories/j$b;

    invoke-direct {v0, p0}, Lcom/x/repositories/j$b;-><init>(Ljava/lang/Object;)V

    move-object p0, v0

    goto :goto_1

    :cond_4
    new-instance p0, Lcom/x/repositories/j$a;

    const-string v0, "No data"

    invoke-direct {p0, v0, v1}, Lcom/x/repositories/j$a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-object p0
.end method
