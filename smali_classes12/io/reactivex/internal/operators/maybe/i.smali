.class public final Lio/reactivex/internal/operators/maybe/i;
.super Lio/reactivex/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/maybe/i$a;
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
.field public final a:Lio/reactivex/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/e0<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lio/reactivex/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/functions/p<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lio/reactivex/e0;Lio/reactivex/functions/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/e0<",
            "TT;>;",
            "Lio/reactivex/functions/p<",
            "-TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Lio/reactivex/l;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/maybe/i;->a:Lio/reactivex/e0;

    iput-object p2, p0, Lio/reactivex/internal/operators/maybe/i;->b:Lio/reactivex/functions/p;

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

    new-instance v0, Lio/reactivex/internal/operators/maybe/i$a;

    iget-object v1, p0, Lio/reactivex/internal/operators/maybe/i;->b:Lio/reactivex/functions/p;

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/maybe/i$a;-><init>(Lio/reactivex/n;Lio/reactivex/functions/p;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/maybe/i;->a:Lio/reactivex/e0;

    invoke-interface {p1, v0}, Lio/reactivex/e0;->a(Lio/reactivex/c0;)V

    return-void
.end method
