.class public interface abstract Lcom/twitter/camera/controller/location/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/camera/view/root/c;


# virtual methods
.method public abstract V3(Lcom/twitter/util/collection/l0;)Lio/reactivex/l;
    .param p1    # Lcom/twitter/util/collection/l0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/util/collection/l0<",
            "Lcom/twitter/subsystems/camera/location/a;",
            ">;)",
            "Lio/reactivex/l<",
            "Lcom/twitter/util/collection/l0<",
            "Lcom/twitter/subsystems/camera/location/a;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract z0()Lio/reactivex/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/r<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
