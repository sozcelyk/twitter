.class public final enum Lio/reactivex/internal/operators/flowable/r;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/reactivex/internal/operators/flowable/r;",
        ">;",
        "Lio/reactivex/functions/g<",
        "Lorg/reactivestreams/c;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/reactivex/internal/operators/flowable/r;

.field public static final enum INSTANCE:Lio/reactivex/internal/operators/flowable/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/reactivex/internal/operators/flowable/r;

    invoke-direct {v0}, Lio/reactivex/internal/operators/flowable/r;-><init>()V

    sput-object v0, Lio/reactivex/internal/operators/flowable/r;->INSTANCE:Lio/reactivex/internal/operators/flowable/r;

    filled-new-array {v0}, [Lio/reactivex/internal/operators/flowable/r;

    move-result-object v0

    sput-object v0, Lio/reactivex/internal/operators/flowable/r;->$VALUES:[Lio/reactivex/internal/operators/flowable/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "INSTANCE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/reactivex/internal/operators/flowable/r;
    .locals 1

    const-class v0, Lio/reactivex/internal/operators/flowable/r;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/reactivex/internal/operators/flowable/r;

    return-object p0
.end method

.method public static values()[Lio/reactivex/internal/operators/flowable/r;
    .locals 1

    sget-object v0, Lio/reactivex/internal/operators/flowable/r;->$VALUES:[Lio/reactivex/internal/operators/flowable/r;

    invoke-virtual {v0}, [Lio/reactivex/internal/operators/flowable/r;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/reactivex/internal/operators/flowable/r;

    return-object v0
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lorg/reactivestreams/c;

    const-wide v0, 0x7fffffffffffffffL

    invoke-interface {p1, v0, v1}, Lorg/reactivestreams/c;->A(J)V

    return-void
.end method
