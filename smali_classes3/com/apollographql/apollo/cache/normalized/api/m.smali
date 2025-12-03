.class public abstract Lcom/apollographql/apollo/cache/normalized/api/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lcom/apollographql/apollo/cache/normalized/api/m;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/apollographql/apollo/cache/normalized/api/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public final b()Lcom/apollographql/apollo/cache/normalized/api/l;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/apollographql/apollo/cache/normalized/api/m;->a:Lcom/apollographql/apollo/cache/normalized/api/m;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/apollographql/apollo/cache/normalized/api/m;->a()Lcom/apollographql/apollo/cache/normalized/api/l;

    move-result-object v1

    invoke-virtual {v0}, Lcom/apollographql/apollo/cache/normalized/api/m;->b()Lcom/apollographql/apollo/cache/normalized/api/l;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "cache"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    :goto_0
    iget-object v3, v2, Lcom/apollographql/apollo/cache/normalized/api/l;->a:Lcom/apollographql/apollo/cache/normalized/api/l;

    if-eqz v3, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    iput-object v0, v2, Lcom/apollographql/apollo/cache/normalized/api/l;->a:Lcom/apollographql/apollo/cache/normalized/api/l;

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/apollographql/apollo/cache/normalized/api/m;->a()Lcom/apollographql/apollo/cache/normalized/api/l;

    move-result-object v1

    :goto_1
    return-object v1
.end method
