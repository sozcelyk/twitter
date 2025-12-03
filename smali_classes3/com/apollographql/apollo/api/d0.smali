.class public final Lcom/apollographql/apollo/api/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/api/j0;


# static fields
.field public static final a:Lcom/apollographql/apollo/api/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/apollographql/apollo/api/d0;

    invoke-direct {v0}, Lcom/apollographql/apollo/api/d0;-><init>()V

    sput-object v0, Lcom/apollographql/apollo/api/d0;->a:Lcom/apollographql/apollo/api/d0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/apollographql/apollo/api/i0;)Ljava/lang/Object;
    .locals 0
    .param p2    # Lcom/apollographql/apollo/api/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-object p1
.end method

.method public final b(Lcom/apollographql/apollo/api/j0$c;)Lcom/apollographql/apollo/api/j0;
    .locals 1
    .param p1    # Lcom/apollographql/apollo/api/j0$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo/api/j0$c<",
            "*>;)",
            "Lcom/apollographql/apollo/api/j0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final c(Lcom/apollographql/apollo/api/j0$c;)Lcom/apollographql/apollo/api/j0$b;
    .locals 0
    .param p1    # Lcom/apollographql/apollo/api/j0$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lcom/apollographql/apollo/api/j0$b;",
            ">(",
            "Lcom/apollographql/apollo/api/j0$c<",
            "TE;>;)TE;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public final d(Lcom/apollographql/apollo/api/j0;)Lcom/apollographql/apollo/api/j0;
    .locals 1
    .param p1    # Lcom/apollographql/apollo/api/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
