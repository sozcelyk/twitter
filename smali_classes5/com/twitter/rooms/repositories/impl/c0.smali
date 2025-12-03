.class public final Lcom/twitter/rooms/repositories/impl/c0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/android/api/PsCreatedSpacesHistoryResponse;",
        "Lcom/twitter/rooms/model/t;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/rooms/repositories/impl/c0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/repositories/impl/c0;

    invoke-direct {v0}, Lcom/twitter/rooms/repositories/impl/c0;-><init>()V

    sput-object v0, Lcom/twitter/rooms/repositories/impl/c0;->f:Lcom/twitter/rooms/repositories/impl/c0;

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
    .locals 4

    check-cast p1, Ltv/periscope/android/api/PsCreatedSpacesHistoryResponse;

    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ltv/periscope/android/api/PsCreatedSpacesHistoryResponse;->getCursor()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ltv/periscope/android/api/PsCreatedSpacesHistoryResponse;->getAudiospaces()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/s;->p(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ltv/periscope/android/api/PsAudioSpace;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/twitter/rooms/repositories/datasource/i;->a(Ltv/periscope/android/api/PsAudioSpace;Z)Lcom/twitter/rooms/model/h;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    new-instance p1, Lcom/twitter/rooms/model/t;

    invoke-direct {p1, v0, v1}, Lcom/twitter/rooms/model/t;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-object p1
.end method
