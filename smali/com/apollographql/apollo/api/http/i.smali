.class public final Lcom/apollographql/apollo/api/http/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apollographql/apollo/api/http/i$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/apollographql/apollo/api/http/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ljava/util/List;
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

.field public final d:Lcom/apollographql/apollo/api/http/e;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Lcom/apollographql/apollo/api/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/api/http/h;Ljava/lang/String;Ljava/util/ArrayList;Lcom/apollographql/apollo/api/http/e;Lcom/apollographql/apollo/api/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apollographql/apollo/api/http/i;->a:Lcom/apollographql/apollo/api/http/h;

    iput-object p2, p0, Lcom/apollographql/apollo/api/http/i;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/apollographql/apollo/api/http/i;->c:Ljava/util/List;

    iput-object p4, p0, Lcom/apollographql/apollo/api/http/i;->d:Lcom/apollographql/apollo/api/http/e;

    iput-object p5, p0, Lcom/apollographql/apollo/api/http/i;->e:Lcom/apollographql/apollo/api/j0;

    return-void
.end method

.method public static a(Lcom/apollographql/apollo/api/http/i;Ljava/lang/String;I)Lcom/apollographql/apollo/api/http/i$a;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/apollographql/apollo/api/http/i;->a:Lcom/apollographql/apollo/api/http/h;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/apollographql/apollo/api/http/i;->b:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p2, "method"

    invoke-static {v0, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "url"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/apollographql/apollo/api/http/i$a;

    invoke-direct {p2, v0, p1}, Lcom/apollographql/apollo/api/http/i$a;-><init>(Lcom/apollographql/apollo/api/http/h;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/apollographql/apollo/api/http/i;->d:Lcom/apollographql/apollo/api/http/e;

    if-eqz p1, :cond_2

    iput-object p1, p2, Lcom/apollographql/apollo/api/http/i$a;->c:Lcom/apollographql/apollo/api/http/e;

    :cond_2
    const-string p1, "headers"

    iget-object p0, p0, Lcom/apollographql/apollo/api/http/i;->c:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p2, Lcom/apollographql/apollo/api/http/i$a;->d:Ljava/util/ArrayList;

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object p2
.end method
