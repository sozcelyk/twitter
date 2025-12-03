.class public final Lcom/twitter/rooms/manager/h;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Throwable;",
        "Lio/reactivex/e0<",
        "+",
        "Lcom/twitter/util/collection/l0<",
        "Ltv/periscope/model/g0;",
        ">;>;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/rooms/manager/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/manager/h;

    invoke-direct {v0}, Lcom/twitter/rooms/manager/h;-><init>()V

    sput-object v0, Lcom/twitter/rooms/manager/h;->f:Lcom/twitter/rooms/manager/h;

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

    check-cast p1, Ljava/lang/Throwable;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/util/collection/l0;->b:Lcom/twitter/util/collection/l0;

    invoke-static {p1}, Lio/reactivex/a0;->k(Ljava/lang/Object;)Lio/reactivex/internal/operators/single/u;

    move-result-object p1

    return-object p1
.end method
