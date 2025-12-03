.class public final Lcom/twitter/iap/implementation/repositories/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/api/graphql/slices/model/Slice<",
        "+",
        "Lcom/twitter/iap/model/products/d;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/iap/model/products/d;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/iap/implementation/repositories/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/iap/implementation/repositories/d;

    invoke-direct {v0}, Lcom/twitter/iap/implementation/repositories/d;-><init>()V

    sput-object v0, Lcom/twitter/iap/implementation/repositories/d;->f:Lcom/twitter/iap/implementation/repositories/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/api/graphql/slices/model/Slice;

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/api/graphql/slices/model/Slice;->b:Ljava/util/List;

    return-object p1
.end method
