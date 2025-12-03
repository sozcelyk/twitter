.class public final Ltv/periscope/android/chat/w;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lretrofit2/Response<",
        "Ltv/periscope/chatman/api/HistoryResponse;",
        ">;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lio/reactivex/subjects/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/b<",
            "Ltv/periscope/chatman/api/HistoryRequest;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ltv/periscope/android/chat/t;


# direct methods
.method public constructor <init>(Lio/reactivex/subjects/b;Ltv/periscope/android/chat/t;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/subjects/b<",
            "Ltv/periscope/chatman/api/HistoryRequest;",
            ">;",
            "Ltv/periscope/android/chat/t;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ltv/periscope/android/chat/w;->f:Lio/reactivex/subjects/b;

    iput-object p2, p0, Ltv/periscope/android/chat/w;->g:Ltv/periscope/android/chat/t;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lretrofit2/Response;

    invoke-virtual {p1}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/chatman/api/HistoryResponse;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v4, p1, Ltv/periscope/chatman/api/HistoryResponse;->cursor:Ljava/lang/String;

    const/4 p1, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, p1

    :goto_0
    if-nez v0, :cond_2

    move p1, v1

    :cond_2
    iget-object v7, p0, Ltv/periscope/android/chat/w;->f:Lio/reactivex/subjects/b;

    if-eqz p1, :cond_3

    new-instance p1, Ltv/periscope/chatman/api/HistoryRequest;

    iget-object v0, p0, Ltv/periscope/android/chat/w;->g:Ltv/periscope/android/chat/t;

    iget-object v1, v0, Ltv/periscope/android/chat/t;->a:Ljava/lang/String;

    const-wide/16 v2, 0x0

    const/16 v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Ltv/periscope/chatman/api/HistoryRequest;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    invoke-virtual {v7, p1}, Lio/reactivex/subjects/b;->onNext(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v7}, Lio/reactivex/subjects/b;->onComplete()V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
