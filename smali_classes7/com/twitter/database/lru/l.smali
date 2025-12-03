.class public final synthetic Lcom/twitter/database/lru/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/functional/l0;


# instance fields
.field public final synthetic a:Lcom/twitter/database/lru/m;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/database/lru/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/database/lru/l;->a:Lcom/twitter/database/lru/m;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [B

    iget-object v0, p0, Lcom/twitter/database/lru/l;->a:Lcom/twitter/database/lru/m;

    iget-object v0, v0, Lcom/twitter/database/lru/m;->d:Lcom/twitter/util/serialization/serializer/l;

    invoke-static {p1, v0}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
