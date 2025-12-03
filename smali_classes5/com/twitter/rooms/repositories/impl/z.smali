.class public final Lcom/twitter/rooms/repositories/impl/z;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/util/collection/l0<",
        "Ljava/util/Map<",
        "Lcom/twitter/rooms/model/helpers/f;",
        "+",
        "Lcom/twitter/rooms/model/helpers/e;",
        ">;>;",
        "Ljava/util/Map<",
        "Lcom/twitter/rooms/model/helpers/f;",
        "+",
        "Lcom/twitter/rooms/model/helpers/e;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/rooms/repositories/impl/z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/repositories/impl/z;

    invoke-direct {v0}, Lcom/twitter/rooms/repositories/impl/z;-><init>()V

    sput-object v0, Lcom/twitter/rooms/repositories/impl/z;->f:Lcom/twitter/rooms/repositories/impl/z;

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

    check-cast p1, Lcom/twitter/util/collection/l0;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/twitter/util/collection/l0;->c(Lcom/twitter/util/collection/l0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    if-nez p1, :cond_0

    sget-object p1, Lkotlin/collections/b0;->a:Lkotlin/collections/b0;

    :cond_0
    return-object p1
.end method
