.class public final Lio/reactivex/internal/operators/completable/n;
.super Lio/reactivex/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/completable/n$a;
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/f;

.field public final b:Lio/reactivex/z;


# direct methods
.method public constructor <init>(Lio/reactivex/f;Lio/reactivex/z;)V
    .locals 0

    invoke-direct {p0}, Lio/reactivex/b;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/completable/n;->a:Lio/reactivex/f;

    iput-object p2, p0, Lio/reactivex/internal/operators/completable/n;->b:Lio/reactivex/z;

    return-void
.end method


# virtual methods
.method public final k(Lio/reactivex/d;)V
    .locals 2

    new-instance v0, Lio/reactivex/internal/operators/completable/n$a;

    iget-object v1, p0, Lio/reactivex/internal/operators/completable/n;->b:Lio/reactivex/z;

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/completable/n$a;-><init>(Lio/reactivex/d;Lio/reactivex/z;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/completable/n;->a:Lio/reactivex/f;

    invoke-interface {p1, v0}, Lio/reactivex/f;->c(Lio/reactivex/d;)V

    return-void
.end method
