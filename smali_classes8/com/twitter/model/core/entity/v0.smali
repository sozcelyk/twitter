.class public final Lcom/twitter/model/core/entity/v0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/util/serialization/serializer/l<",
        "+",
        "Lcom/twitter/util/collection/w<",
        "+",
        "Lcom/twitter/model/core/entity/z0;",
        "Lcom/twitter/util/math/e;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/core/entity/u0$d;


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/entity/u0$d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/model/core/entity/v0;->f:Lcom/twitter/model/core/entity/u0$d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/model/core/entity/v0;->f:Lcom/twitter/model/core/entity/u0$d;

    iget-object v0, v0, Lcom/twitter/model/core/entity/u0$d;->c:Lcom/twitter/util/serialization/serializer/l;

    sget-object v1, Lcom/twitter/util/serialization/serializer/b;->o:Lcom/twitter/util/serialization/serializer/b$i;

    new-instance v2, Lcom/twitter/util/collection/n;

    invoke-direct {v2, v0, v1}, Lcom/twitter/util/collection/n;-><init>(Lcom/twitter/util/serialization/serializer/l;Lcom/twitter/util/serialization/serializer/b$i;)V

    return-object v2
.end method
