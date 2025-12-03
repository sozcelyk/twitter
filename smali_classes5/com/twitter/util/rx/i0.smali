.class public final Lcom/twitter/util/rx/i0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lio/reactivex/r<",
        "Ljava/lang/Object;",
        ">;",
        "Lio/reactivex/w<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/util/rx/i0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/util/rx/i0;

    invoke-direct {v0}, Lcom/twitter/util/rx/i0;-><init>()V

    sput-object v0, Lcom/twitter/util/rx/i0;->f:Lcom/twitter/util/rx/i0;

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

    check-cast p1, Lio/reactivex/r;

    const-string v0, "upstream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lio/reactivex/subjects/e;

    invoke-direct {v0}, Lio/reactivex/subjects/e;-><init>()V

    const-wide/16 v1, 0x1

    invoke-virtual {p1, v1, v2}, Lio/reactivex/r;->take(J)Lio/reactivex/r;

    move-result-object p1

    new-instance v1, Lcom/twitter/util/rx/h0;

    invoke-direct {v1, v0}, Lcom/twitter/util/rx/h0;-><init>(Lio/reactivex/subjects/e;)V

    new-instance v2, Lcom/twitter/android/unifiedlanding/implementation/repository/c;

    const/16 v3, 0x8

    invoke-direct {v2, v1, v3}, Lcom/twitter/android/unifiedlanding/implementation/repository/c;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v2}, Lio/reactivex/r;->subscribe(Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    return-object v0
.end method
