.class public final Lcom/twitter/rooms/repositories/impl/y$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/repositories/impl/y;-><init>(Lcom/twitter/database/lru/android/d;Lcom/twitter/util/user/UserIdentifier;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/database/lru/c0<",
        "Lcom/twitter/util/user/UserIdentifier;",
        "Ljava/util/Map<",
        "Lcom/twitter/rooms/model/helpers/f;",
        "+",
        "Lcom/twitter/rooms/model/helpers/e;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/database/lru/android/d;


# direct methods
.method public constructor <init>(Lcom/twitter/database/lru/android/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/rooms/repositories/impl/y$e;->f:Lcom/twitter/database/lru/android/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    sget-object v0, Lcom/twitter/rooms/repositories/impl/y;->c:Lcom/twitter/database/lru/p;

    iget-object v1, p0, Lcom/twitter/rooms/repositories/impl/y$e;->f:Lcom/twitter/database/lru/android/d;

    invoke-virtual {v1, v0}, Lcom/twitter/database/lru/android/d;->a(Lcom/twitter/database/lru/p;)Lcom/twitter/database/lru/c0;

    move-result-object v0

    return-object v0
.end method
