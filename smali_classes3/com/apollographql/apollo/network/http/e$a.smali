.class public final Lcom/apollographql/apollo/network/http/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apollographql/apollo/network/http/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Lcom/apollographql/apollo/api/http/j;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Lcom/apollographql/apollo/network/http/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public e:Z

.field public final f:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/apollographql/apollo/network/http/e$a;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/apollographql/apollo/network/http/e$a;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Lcom/apollographql/apollo/network/http/e;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/apollographql/apollo/network/http/e$a;->a:Lcom/apollographql/apollo/api/http/j;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/apollographql/apollo/network/http/e$a;->b:Ljava/lang/String;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-eqz v2, :cond_7

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/apollographql/apollo/network/http/e$a;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    new-instance v2, Lcom/apollographql/apollo/api/http/d;

    invoke-direct {v2, v0}, Lcom/apollographql/apollo/api/http/d;-><init>(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "No HttpRequestComposer found. Use \'httpRequestComposer\' or \'serverUrl\'"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    :goto_3
    iget-object v2, p0, Lcom/apollographql/apollo/network/http/e$a;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    xor-int/2addr v1, v3

    iget-object v3, p0, Lcom/apollographql/apollo/network/http/e$a;->d:Ljava/util/ArrayList;

    if-eqz v1, :cond_5

    new-instance v1, Lcom/apollographql/apollo/network/http/e$d;

    invoke-direct {v1, v2}, Lcom/apollographql/apollo/network/http/e$d;-><init>(Ljava/util/ArrayList;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v1, Lcom/apollographql/apollo/network/http/e;

    iget-object v2, p0, Lcom/apollographql/apollo/network/http/e$a;->c:Lcom/apollographql/apollo/network/http/b;

    if-nez v2, :cond_6

    new-instance v2, Lcom/apollographql/apollo/network/http/n;

    sget-object v4, Lcom/apollographql/apollo/network/c;->a:Lkotlin/s;

    invoke-virtual {v4}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lokhttp3/OkHttpClient$Builder;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 v6, 0xea60

    invoke-virtual {v4, v6, v7, v5}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v4

    invoke-virtual {v4, v6, v7, v5}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object v4

    invoke-virtual {v4}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object v4

    invoke-direct {v2, v4}, Lcom/apollographql/apollo/network/http/n;-><init>(Lokhttp3/OkHttpClient;)V

    :cond_6
    iget-boolean v4, p0, Lcom/apollographql/apollo/network/http/e$a;->e:Z

    invoke-direct {v1, v0, v2, v3, v4}, Lcom/apollographql/apollo/network/http/e;-><init>(Lcom/apollographql/apollo/api/http/j;Lcom/apollographql/apollo/network/http/b;Ljava/util/ArrayList;Z)V

    return-object v1

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "It is an error to set both \'httpRequestComposer\' and \'serverUrl\'"

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
