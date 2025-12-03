.class public final Lio/reactivex/internal/operators/maybe/g;
.super Lio/reactivex/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/maybe/g$a;,
        Lio/reactivex/internal/operators/maybe/g$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/l<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/p<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/f;


# direct methods
.method public constructor <init>(Lio/reactivex/internal/operators/maybe/e;Lio/reactivex/b;)V
    .locals 0

    invoke-direct {p0}, Lio/reactivex/l;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/maybe/g;->a:Lio/reactivex/p;

    iput-object p2, p0, Lio/reactivex/internal/operators/maybe/g;->b:Lio/reactivex/f;

    return-void
.end method


# virtual methods
.method public final j(Lio/reactivex/n;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/n<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Lio/reactivex/internal/operators/maybe/g$b;

    iget-object v1, p0, Lio/reactivex/internal/operators/maybe/g;->a:Lio/reactivex/p;

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/maybe/g$b;-><init>(Lio/reactivex/n;Lio/reactivex/p;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/maybe/g;->b:Lio/reactivex/f;

    invoke-interface {p1, v0}, Lio/reactivex/f;->c(Lio/reactivex/d;)V

    return-void
.end method
