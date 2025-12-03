.class public final Lcom/twitter/chat/model/d0$a$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/chat/model/d0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/twitter/chat/model/d0$a;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/chat/model/d0$a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/chat/model/d0$a$a;

    invoke-direct {v0}, Lcom/twitter/chat/model/d0$a$a;-><init>()V

    sput-object v0, Lcom/twitter/chat/model/d0$a$a;->f:Lcom/twitter/chat/model/d0$a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lcom/twitter/chat/model/d0$a;->values()[Lcom/twitter/chat/model/d0$a;

    move-result-object v0

    array-length v1, v0

    invoke-static {v1}, Lkotlin/collections/j0;->p(I)I

    move-result v1

    const/16 v2, 0x10

    if-ge v1, v2, :cond_0

    move v1, v2

    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    array-length v1, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/n;

    const-string v1, "Retrying"

    sget-object v3, Lcom/twitter/chat/model/d0$a;->InFlight:Lcom/twitter/chat/model/d0$a;

    invoke-direct {v0, v1, v3}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, Lkotlin/collections/k0;->z(Ljava/util/Map;Lkotlin/n;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
