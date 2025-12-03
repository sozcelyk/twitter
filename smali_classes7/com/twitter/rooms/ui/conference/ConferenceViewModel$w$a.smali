.class public final Lcom/twitter/rooms/ui/conference/ConferenceViewModel$w$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/conference/ConferenceViewModel$w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lio/reactivex/h<",
        "Ljava/lang/Throwable;",
        ">;",
        "Lorg/reactivestreams/a<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/rooms/ui/conference/ConferenceViewModel$w$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/ui/conference/ConferenceViewModel$w$a;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/conference/ConferenceViewModel$w$a;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/conference/ConferenceViewModel$w$a;->f:Lcom/twitter/rooms/ui/conference/ConferenceViewModel$w$a;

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

    check-cast p1, Lio/reactivex/h;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/internal/operators/flowable/m0;

    invoke-direct {v0, p1}, Lio/reactivex/internal/operators/flowable/m0;-><init>(Lio/reactivex/h;)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {}, Lio/reactivex/schedulers/a;->a()Lio/reactivex/z;

    move-result-object v1

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v2, v3, p1, v1}, Lio/reactivex/h;->c(JLjava/util/concurrent/TimeUnit;Lio/reactivex/z;)Lio/reactivex/internal/operators/flowable/g;

    move-result-object p1

    return-object p1
.end method
