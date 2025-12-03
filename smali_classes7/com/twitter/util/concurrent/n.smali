.class public final Lcom/twitter/util/concurrent/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/subjects/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/d<",
            "TV;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lio/reactivex/subjects/d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/concurrent/h;)V
    .locals 8
    .param p1    # Lcom/twitter/util/concurrent/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/concurrent/h<",
            "TV;>;)V"
        }
    .end annotation

    const-string v0, "observableFuture"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lio/reactivex/subjects/d;

    invoke-direct {v2}, Lio/reactivex/subjects/d;-><init>()V

    iput-object v2, p0, Lcom/twitter/util/concurrent/n;->a:Lio/reactivex/subjects/d;

    iput-object v2, p0, Lcom/twitter/util/concurrent/n;->b:Lio/reactivex/subjects/d;

    new-instance v0, Lcom/twitter/android/login/b;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lcom/twitter/android/login/b;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Lcom/twitter/util/concurrent/h;->m(Lcom/twitter/util/concurrent/c;)Lcom/twitter/util/concurrent/i;

    new-instance v0, Lcom/twitter/app/profiles/k;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lcom/twitter/app/profiles/k;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Lcom/twitter/util/concurrent/h;->j(Lcom/twitter/util/concurrent/c;)Lcom/twitter/util/concurrent/i;

    new-instance v0, Lcom/twitter/app/profiles/l;

    const/4 v3, 0x1

    invoke-direct {v0, p0, v3}, Lcom/twitter/app/profiles/l;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Lcom/twitter/util/concurrent/h;->q(Lcom/twitter/util/concurrent/c;)Lcom/twitter/util/concurrent/i;

    new-instance v0, Lcom/twitter/app/profiles/m;

    invoke-direct {v0, p0, v3}, Lcom/twitter/app/profiles/m;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Lcom/twitter/util/concurrent/h;->g(Lcom/twitter/util/concurrent/c;)Lcom/twitter/util/concurrent/i;

    new-instance v7, Lcom/twitter/analytics/pct/internal/g;

    invoke-direct {v7, p1, v1}, Lcom/twitter/analytics/pct/internal/g;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lio/reactivex/internal/operators/maybe/w;

    sget-object v5, Lio/reactivex/internal/functions/a;->d:Lio/reactivex/internal/functions/a$k;

    sget-object v6, Lio/reactivex/internal/functions/a;->c:Lio/reactivex/internal/functions/a$j;

    move-object v3, v5

    move-object v4, v5

    invoke-direct/range {v1 .. v7}, Lio/reactivex/internal/operators/maybe/w;-><init>(Lio/reactivex/p;Lio/reactivex/functions/g;Lio/reactivex/functions/g;Lio/reactivex/functions/g;Lio/reactivex/functions/a;Lio/reactivex/functions/a;)V

    return-void
.end method
