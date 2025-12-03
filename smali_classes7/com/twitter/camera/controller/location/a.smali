.class public final Lcom/twitter/camera/controller/location/a;
.super Lcom/twitter/camera/controller/util/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/camera/controller/util/g<",
        "Lcom/twitter/camera/model/location/e;",
        "Lcom/twitter/camera/controller/location/b;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/camera/controller/location/b$a;)V
    .locals 1
    .param p1    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/camera/controller/location/b$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-class v0, Lcom/twitter/camera/model/location/e;

    invoke-direct {p0, p1, v0, p2}, Lcom/twitter/camera/controller/util/g;-><init>(Lcom/twitter/util/di/scope/e;Ljava/lang/Class;Lcom/twitter/util/object/k;)V

    return-void
.end method
