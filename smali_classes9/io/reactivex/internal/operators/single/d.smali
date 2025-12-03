.class public final Lio/reactivex/internal/operators/single/d;
.super Lio/reactivex/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/single/d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/a0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/e0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/f;


# direct methods
.method public constructor <init>(Lio/reactivex/a0;Lio/reactivex/f;)V
    .locals 0

    invoke-direct {p0}, Lio/reactivex/a0;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/single/d;->a:Lio/reactivex/e0;

    iput-object p2, p0, Lio/reactivex/internal/operators/single/d;->b:Lio/reactivex/f;

    return-void
.end method


# virtual methods
.method public final q(Lio/reactivex/c0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/c0<",
            "-TT;>;)V"
        }
    .end annotation

    new-instance v0, Lio/reactivex/internal/operators/single/d$a;

    iget-object v1, p0, Lio/reactivex/internal/operators/single/d;->a:Lio/reactivex/e0;

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/single/d$a;-><init>(Lio/reactivex/c0;Lio/reactivex/e0;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/single/d;->b:Lio/reactivex/f;

    invoke-interface {p1, v0}, Lio/reactivex/f;->c(Lio/reactivex/d;)V

    return-void
.end method
