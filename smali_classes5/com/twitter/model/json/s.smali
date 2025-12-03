.class public final synthetic Lcom/twitter/model/json/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/model/search/c;

    new-instance v0, Lcom/twitter/model/json/search/JsonSearchSettings;

    invoke-direct {v0}, Lcom/twitter/model/json/search/JsonSearchSettings;-><init>()V

    iget-boolean v1, p1, Lcom/twitter/model/search/c;->a:Z

    iput-boolean v1, v0, Lcom/twitter/model/json/search/JsonSearchSettings;->a:Z

    iget-boolean p1, p1, Lcom/twitter/model/search/c;->b:Z

    iput-boolean p1, v0, Lcom/twitter/model/json/search/JsonSearchSettings;->b:Z

    return-object v0
.end method
