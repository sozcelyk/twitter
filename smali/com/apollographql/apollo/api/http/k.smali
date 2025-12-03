.class public final Lcom/apollographql/apollo/api/http/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo/api/http/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lokio/g;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Lokio/h;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(ILjava/util/ArrayList;Lokio/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/apollographql/apollo/api/http/k;->a:I

    .line 3
    iput-object p2, p0, Lcom/apollographql/apollo/api/http/k;->b:Ljava/util/List;

    .line 4
    iput-object p3, p0, Lcom/apollographql/apollo/api/http/k;->c:Lokio/g;

    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lcom/apollographql/apollo/api/http/k;->d:Lokio/h;

    return-void
.end method


# virtual methods
.method public final a()Lokio/g;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/apollographql/apollo/api/http/k;->c:Lokio/g;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/apollographql/apollo/api/http/k;->d:Lokio/h;

    if-eqz v0, :cond_0

    new-instance v1, Lokio/e;

    invoke-direct {v1}, Lokio/e;-><init>()V

    invoke-virtual {v1, v0}, Lokio/e;->C(Lokio/h;)V

    move-object v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return-object v0
.end method
