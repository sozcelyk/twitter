.class public final Lio/reactivex/internal/operators/single/g;
.super Lio/reactivex/a0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/single/g$a;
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

.field public final b:Lio/reactivex/functions/a;


# direct methods
.method public constructor <init>(Lio/reactivex/e0;Lio/reactivex/functions/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/e0<",
            "TT;>;",
            "Lio/reactivex/functions/a;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Lio/reactivex/a0;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/single/g;->a:Lio/reactivex/e0;

    iput-object p2, p0, Lio/reactivex/internal/operators/single/g;->b:Lio/reactivex/functions/a;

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

    new-instance v0, Lio/reactivex/internal/operators/single/g$a;

    iget-object v1, p0, Lio/reactivex/internal/operators/single/g;->b:Lio/reactivex/functions/a;

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/single/g$a;-><init>(Lio/reactivex/c0;Lio/reactivex/functions/a;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/single/g;->a:Lio/reactivex/e0;

    invoke-interface {p1, v0}, Lio/reactivex/e0;->a(Lio/reactivex/c0;)V

    return-void
.end method
