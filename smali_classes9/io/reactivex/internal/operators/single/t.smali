.class public final enum Lio/reactivex/internal/operators/single/t;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/o;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/reactivex/internal/operators/single/t;",
        ">;",
        "Lio/reactivex/functions/o<",
        "Lio/reactivex/e0;",
        "Lorg/reactivestreams/a;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lio/reactivex/internal/operators/single/t;

.field public static final enum INSTANCE:Lio/reactivex/internal/operators/single/t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lio/reactivex/internal/operators/single/t;

    invoke-direct {v0}, Lio/reactivex/internal/operators/single/t;-><init>()V

    sput-object v0, Lio/reactivex/internal/operators/single/t;->INSTANCE:Lio/reactivex/internal/operators/single/t;

    filled-new-array {v0}, [Lio/reactivex/internal/operators/single/t;

    move-result-object v0

    sput-object v0, Lio/reactivex/internal/operators/single/t;->$VALUES:[Lio/reactivex/internal/operators/single/t;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "INSTANCE"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lio/reactivex/internal/operators/single/t;
    .locals 1

    const-class v0, Lio/reactivex/internal/operators/single/t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/reactivex/internal/operators/single/t;

    return-object p0
.end method

.method public static values()[Lio/reactivex/internal/operators/single/t;
    .locals 1

    sget-object v0, Lio/reactivex/internal/operators/single/t;->$VALUES:[Lio/reactivex/internal/operators/single/t;

    invoke-virtual {v0}, [Lio/reactivex/internal/operators/single/t;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/reactivex/internal/operators/single/t;

    return-object v0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p1, Lio/reactivex/e0;

    new-instance v0, Lio/reactivex/internal/operators/single/f0;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/single/f0;-><init>(Lio/reactivex/e0;)V

    return-object v0
.end method
