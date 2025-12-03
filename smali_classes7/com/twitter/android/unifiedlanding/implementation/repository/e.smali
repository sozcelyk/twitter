.class public final Lcom/twitter/android/unifiedlanding/implementation/repository/e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lio/reactivex/disposables/c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/android/unifiedlanding/implementation/repository/f;


# direct methods
.method public constructor <init>(Lcom/twitter/android/unifiedlanding/implementation/repository/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/unifiedlanding/implementation/repository/e;->f:Lcom/twitter/android/unifiedlanding/implementation/repository/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lio/reactivex/disposables/c;

    iget-object p1, p0, Lcom/twitter/android/unifiedlanding/implementation/repository/e;->f:Lcom/twitter/android/unifiedlanding/implementation/repository/f;

    iget-object v0, p1, Lcom/twitter/android/unifiedlanding/implementation/repository/f;->a:Lcom/twitter/android/unifiedlanding/implementation/repository/a;

    iget-object v1, p1, Lcom/twitter/android/unifiedlanding/implementation/repository/f;->b:Lcom/twitter/app/chrome/network/e;

    invoke-virtual {v0, v1}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object v0

    iget-object v1, p1, Lcom/twitter/android/unifiedlanding/implementation/repository/f;->c:Lio/reactivex/z;

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object v0

    iget-object v1, p1, Lcom/twitter/android/unifiedlanding/implementation/repository/f;->d:Lio/reactivex/z;

    invoke-virtual {v0, v1}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object v0

    new-instance v1, Lcom/twitter/android/unifiedlanding/implementation/repository/d;

    invoke-direct {v1, p1}, Lcom/twitter/android/unifiedlanding/implementation/repository/d;-><init>(Lcom/twitter/android/unifiedlanding/implementation/repository/f;)V

    new-instance p1, Lcom/twitter/android/unifiedlanding/implementation/repository/c;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2}, Lcom/twitter/android/unifiedlanding/implementation/repository/c;-><init>(Lkotlin/jvm/functions/l;I)V

    sget-object v1, Lio/reactivex/internal/functions/a;->e:Lio/reactivex/internal/functions/a$z;

    invoke-virtual {v0, p1, v1}, Lio/reactivex/a0;->p(Lio/reactivex/functions/g;Lio/reactivex/functions/g;)Lio/reactivex/disposables/c;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
