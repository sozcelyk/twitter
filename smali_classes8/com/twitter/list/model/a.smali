.class public abstract Lcom/twitter/list/model/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/twitter/list/model/b$b;

    invoke-direct {v0}, Lcom/twitter/list/model/b$b;-><init>()V

    new-instance v1, Lcom/twitter/util/serialization/util/a;

    const-class v2, Lcom/twitter/list/model/b;

    invoke-direct {v1, v2, v0}, Lcom/twitter/util/serialization/util/a;-><init>(Ljava/lang/Class;Lcom/twitter/util/serialization/serializer/l;)V

    sget-object v0, Lcom/twitter/util/serialization/util/a;->c:Lcom/twitter/util/serialization/util/a;

    filled-new-array {v1, v0, v0}, [Lcom/twitter/util/serialization/util/a;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/util/serialization/serializer/b;->b([Lcom/twitter/util/serialization/util/a;)Lcom/twitter/util/serialization/serializer/d;

    return-void
.end method
