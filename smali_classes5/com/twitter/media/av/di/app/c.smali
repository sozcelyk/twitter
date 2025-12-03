.class public final Lcom/twitter/media/av/di/app/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/media/av/model/datasource/d;


# virtual methods
.method public final a(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/model/datasource/a;)Lcom/twitter/media/av/model/factory/j;
    .locals 1

    const-string v0, "dataSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/media/av/model/factory/j;

    invoke-direct {v0, p1, p2}, Lcom/twitter/media/av/model/factory/j;-><init>(Lcom/twitter/media/av/model/b;Lcom/twitter/media/av/model/datasource/a;)V

    return-object v0
.end method
