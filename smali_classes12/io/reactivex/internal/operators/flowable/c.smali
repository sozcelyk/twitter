.class public final Lio/reactivex/internal/operators/flowable/c;
.super Lio/reactivex/a0;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/internal/fuseable/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/reactivex/internal/operators/flowable/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lio/reactivex/a0<",
        "Ljava/lang/Boolean;",
        ">;",
        "Lio/reactivex/internal/fuseable/b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lio/reactivex/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/h<",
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
.method public constructor <init>(Lio/reactivex/internal/operators/flowable/m;Lcom/twitter/android/liveevent/landing/toolbar/l;)V
    .locals 0

    invoke-direct {p0}, Lio/reactivex/a0;-><init>()V

    iput-object p1, p0, Lio/reactivex/internal/operators/flowable/c;->a:Lio/reactivex/h;

    iput-object p2, p0, Lio/reactivex/internal/operators/flowable/c;->b:Lio/reactivex/functions/p;

    return-void
.end method


# virtual methods
.method public final c()Lio/reactivex/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/h<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    new-instance v0, Lio/reactivex/internal/operators/flowable/b;

    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/c;->a:Lio/reactivex/h;

    iget-object v2, p0, Lio/reactivex/internal/operators/flowable/c;->b:Lio/reactivex/functions/p;

    invoke-direct {v0, v1, v2}, Lio/reactivex/internal/operators/flowable/b;-><init>(Lio/reactivex/h;Lio/reactivex/functions/p;)V

    return-object v0
.end method

.method public final q(Lio/reactivex/c0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/c0<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lio/reactivex/internal/operators/flowable/c$a;

    iget-object v1, p0, Lio/reactivex/internal/operators/flowable/c;->b:Lio/reactivex/functions/p;

    invoke-direct {v0, p1, v1}, Lio/reactivex/internal/operators/flowable/c$a;-><init>(Lio/reactivex/c0;Lio/reactivex/functions/p;)V

    iget-object p1, p0, Lio/reactivex/internal/operators/flowable/c;->a:Lio/reactivex/h;

    invoke-virtual {p1, v0}, Lio/reactivex/h;->e(Lio/reactivex/k;)V

    return-void
.end method
