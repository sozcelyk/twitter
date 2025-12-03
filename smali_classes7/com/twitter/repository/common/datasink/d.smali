.class public final Lcom/twitter/repository/common/datasink/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/repository/common/datasink/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<PUT_RETURN:",
        "Ljava/lang/Object;",
        "PUT_TYPE:",
        "Ljava/lang/Object;",
        "DE",
        "LETE_DESC:Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/twitter/repository/common/datasink/a<",
        "TPUT_RETURN;TPUT_TYPE;TDE",
        "LETE_DESC;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/repository/common/datasink/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/repository/common/datasink/f<",
            "TPUT_RETURN;TPUT_TYPE;TDE",
            "LETE_DESC;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/repository/common/datasink/f;Lio/reactivex/z;)V
    .locals 0
    .param p1    # Lcom/twitter/repository/common/datasink/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/repository/common/datasink/f<",
            "TPUT_RETURN;TPUT_TYPE;TDE",
            "LETE_DESC;",
            ">;",
            "Lio/reactivex/z;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/repository/common/datasink/d;->a:Lcom/twitter/repository/common/datasink/f;

    iput-object p2, p0, Lcom/twitter/repository/common/datasink/d;->b:Lio/reactivex/z;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Iterable;Z)Lio/reactivex/a0;
    .locals 1
    .param p1    # Ljava/lang/Iterable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "TPUT_TYPE;>;Z)",
            "Lio/reactivex/a0<",
            "Ljava/lang/Iterable<",
            "TPUT_RETURN;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/repository/common/datasink/c;

    check-cast p1, Lcom/twitter/util/collection/v;

    invoke-direct {v0, p0, p1, p2}, Lcom/twitter/repository/common/datasink/c;-><init>(Lcom/twitter/repository/common/datasink/d;Lcom/twitter/util/collection/v;Z)V

    iget-object p1, p0, Lcom/twitter/repository/common/datasink/d;->b:Lio/reactivex/z;

    invoke-static {v0, p1}, Lcom/twitter/util/async/c;->e(Ljava/util/concurrent/Callable;Lio/reactivex/z;)Lio/reactivex/internal/operators/single/a;

    move-result-object p1

    return-object p1
.end method

.method public final f(Ljava/lang/Object;)Lio/reactivex/b;
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/repository/common/datasink/b;

    invoke-direct {v0, p0, p1}, Lcom/twitter/repository/common/datasink/b;-><init>(Lcom/twitter/repository/common/datasink/d;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/repository/common/datasink/d;->b:Lio/reactivex/z;

    invoke-static {p1, v0}, Lcom/twitter/util/async/c;->b(Lio/reactivex/z;Lio/reactivex/functions/a;)Lio/reactivex/internal/operators/completable/b;

    move-result-object p1

    return-object p1
.end method
