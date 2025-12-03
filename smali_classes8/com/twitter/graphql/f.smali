.class public final Lcom/twitter/graphql/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/graphql/c;
.implements Lcom/twitter/network/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D::",
        "Lcom/apollographql/apollo/api/s0$a;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/twitter/graphql/c<",
        "TD;>;",
        "Lcom/twitter/network/q;"
    }
.end annotation


# instance fields
.field public final a:Lcom/apollographql/apollo/api/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo/api/s0<",
            "TD;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/graphql/k;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic d:Lcom/twitter/graphql/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/graphql/a<",
            "TD;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/api/s0;Lcom/twitter/graphql/k;)V
    .locals 2

    sget-object v0, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    const-string v1, "operation"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "invalidOperationTracker"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/graphql/f;->a:Lcom/apollographql/apollo/api/s0;

    iput-object p2, p0, Lcom/twitter/graphql/f;->b:Lcom/twitter/graphql/k;

    iput-object v0, p0, Lcom/twitter/graphql/f;->c:Ljava/util/Map;

    new-instance v1, Lcom/twitter/graphql/a;

    invoke-direct {v1, p1, p2, v0}, Lcom/twitter/graphql/a;-><init>(Lcom/apollographql/apollo/api/s0;Lcom/twitter/graphql/k;Ljava/util/Map;)V

    iput-object v1, p0, Lcom/twitter/graphql/f;->d:Lcom/twitter/graphql/a;

    return-void
.end method


# virtual methods
.method public final a()Lcom/twitter/graphql/b;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/graphql/b;

    iget-object v1, p0, Lcom/twitter/graphql/f;->a:Lcom/apollographql/apollo/api/s0;

    invoke-direct {v0, v1}, Lcom/twitter/graphql/b;-><init>(Lcom/apollographql/apollo/api/s0;)V

    return-object v0
.end method

.method public final b()Lcom/twitter/network/p;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/graphql/f;->d:Lcom/twitter/graphql/a;

    invoke-virtual {v0}, Lcom/twitter/network/p$a;->i()Lcom/twitter/network/p;

    move-result-object v0

    return-object v0
.end method
