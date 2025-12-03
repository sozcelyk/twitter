.class public final Lcom/apollographql/apollo/api/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apollographql/apollo/api/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D::",
        "Lcom/apollographql/apollo/api/s0$a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/UUID;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/apollographql/apollo/api/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo/api/s0<",
            "TD;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/apollographql/apollo/api/s0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TD;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo/api/f0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Lcom/apollographql/apollo/exception/ApolloException;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Lcom/apollographql/apollo/api/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/util/UUID;Lcom/apollographql/apollo/api/s0;Lcom/apollographql/apollo/api/s0$a;Ljava/util/List;Lcom/apollographql/apollo/exception/ApolloException;Ljava/util/Map;Lcom/apollographql/apollo/api/j0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/apollographql/apollo/api/d;->a:Ljava/util/UUID;

    .line 3
    iput-object p2, p0, Lcom/apollographql/apollo/api/d;->b:Lcom/apollographql/apollo/api/s0;

    .line 4
    iput-object p3, p0, Lcom/apollographql/apollo/api/d;->c:Lcom/apollographql/apollo/api/s0$a;

    .line 5
    iput-object p4, p0, Lcom/apollographql/apollo/api/d;->d:Ljava/util/List;

    .line 6
    iput-object p5, p0, Lcom/apollographql/apollo/api/d;->e:Lcom/apollographql/apollo/exception/ApolloException;

    .line 7
    iput-object p6, p0, Lcom/apollographql/apollo/api/d;->f:Ljava/util/Map;

    .line 8
    iput-object p7, p0, Lcom/apollographql/apollo/api/d;->g:Lcom/apollographql/apollo/api/j0;

    .line 9
    iput-boolean p8, p0, Lcom/apollographql/apollo/api/d;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Lcom/apollographql/apollo/api/d$a;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/apollographql/apollo/api/d$a<",
            "TD;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v7, Lcom/apollographql/apollo/api/d$a;

    iget-object v1, p0, Lcom/apollographql/apollo/api/d;->b:Lcom/apollographql/apollo/api/s0;

    iget-object v2, p0, Lcom/apollographql/apollo/api/d;->a:Ljava/util/UUID;

    iget-object v3, p0, Lcom/apollographql/apollo/api/d;->c:Lcom/apollographql/apollo/api/s0$a;

    iget-object v4, p0, Lcom/apollographql/apollo/api/d;->d:Ljava/util/List;

    iget-object v5, p0, Lcom/apollographql/apollo/api/d;->f:Ljava/util/Map;

    iget-object v6, p0, Lcom/apollographql/apollo/api/d;->e:Lcom/apollographql/apollo/exception/ApolloException;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/apollographql/apollo/api/d$a;-><init>(Lcom/apollographql/apollo/api/s0;Ljava/util/UUID;Lcom/apollographql/apollo/api/s0$a;Ljava/util/List;Ljava/util/Map;Lcom/apollographql/apollo/exception/ApolloException;)V

    iget-object v0, p0, Lcom/apollographql/apollo/api/d;->g:Lcom/apollographql/apollo/api/j0;

    invoke-virtual {v7, v0}, Lcom/apollographql/apollo/api/d$a;->a(Lcom/apollographql/apollo/api/j0;)V

    iget-boolean v0, p0, Lcom/apollographql/apollo/api/d;->h:Z

    iput-boolean v0, v7, Lcom/apollographql/apollo/api/d$a;->h:Z

    return-object v7
.end method
