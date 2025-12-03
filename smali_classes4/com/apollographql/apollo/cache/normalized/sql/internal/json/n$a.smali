.class public final Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n$a;
.super Lapp/cash/sqldelight/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lapp/cash/sqldelight/f<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final synthetic c:Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n;


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n;Ljava/lang/String;Lcom/apollographql/apollo/cache/normalized/sql/internal/json/k;)V
    .locals 1
    .param p1    # Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n$a;->c:Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n;

    invoke-direct {p0, p3}, Lapp/cash/sqldelight/f;-><init>(Lkotlin/jvm/functions/l;)V

    iput-object p2, p0, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n$a;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lapp/cash/sqldelight/d;)Lapp/cash/sqldelight/db/b;
    .locals 7
    .param p1    # Lapp/cash/sqldelight/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n$a;->c:Lcom/apollographql/apollo/cache/normalized/sql/internal/json/n;

    iget-object v1, v0, Lapp/cash/sqldelight/c;->a:Lapp/cash/sqldelight/db/d;

    const v0, 0xdcac96b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "SELECT key, record FROM records WHERE key=?"

    const/4 v5, 0x1

    new-instance v6, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/m;

    const/4 v0, 0x0

    invoke-direct {v6, p0, v0}, Lcom/apollographql/apollo/cache/normalized/sql/internal/json/m;-><init>(Ljava/lang/Object;I)V

    move-object v4, p1

    invoke-interface/range {v1 .. v6}, Lapp/cash/sqldelight/db/d;->f1(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/l;ILkotlin/jvm/functions/l;)Lapp/cash/sqldelight/db/b$b;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "json.sq:recordForKey"

    return-object v0
.end method
