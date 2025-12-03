.class public final Lcom/apollo/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollo/api/b;


# instance fields
.field public final a:Lcom/x/models/UserIdentifier;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/models/UserIdentifier;)V
    .locals 0
    .param p1    # Lcom/x/models/UserIdentifier;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apollo/a;->a:Lcom/x/models/UserIdentifier;

    return-void
.end method


# virtual methods
.method public final a()Lcom/apollographql/apollo/cache/normalized/api/k;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/apollographql/apollo/cache/normalized/api/k;

    invoke-direct {v0}, Lcom/apollographql/apollo/cache/normalized/api/k;-><init>()V

    new-instance v1, Lcom/apollographql/apollo/cache/normalized/sql/c;

    iget-object v2, p0, Lcom/apollo/a;->a:Lcom/x/models/UserIdentifier;

    invoke-virtual {v2}, Lcom/x/models/UserIdentifier;->getUserId()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "-apollo.db"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/apollographql/apollo/cache/normalized/sql/c;-><init>(Ljava/lang/String;)V

    move-object v2, v0

    :goto_0
    iget-object v3, v2, Lcom/apollographql/apollo/cache/normalized/api/m;->a:Lcom/apollographql/apollo/cache/normalized/api/m;

    if-eqz v3, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_0
    iput-object v1, v2, Lcom/apollographql/apollo/cache/normalized/api/m;->a:Lcom/apollographql/apollo/cache/normalized/api/m;

    return-object v0
.end method
