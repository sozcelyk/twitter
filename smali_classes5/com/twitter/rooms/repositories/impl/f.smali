.class public final Lcom/twitter/rooms/repositories/impl/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/model/m;",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/rooms/model/l;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/rooms/repositories/impl/f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/repositories/impl/f;

    invoke-direct {v0}, Lcom/twitter/rooms/repositories/impl/f;-><init>()V

    sput-object v0, Lcom/twitter/rooms/repositories/impl/f;->f:Lcom/twitter/rooms/repositories/impl/f;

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

    check-cast p1, Lcom/twitter/rooms/model/m;

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/twitter/rooms/model/m;->a:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Lcom/twitter/rooms/repositories/impl/e;

    invoke-direct {v0}, Lcom/twitter/rooms/repositories/impl/e;-><init>()V

    invoke-static {p1, v0}, Lkotlin/collections/y;->t0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
