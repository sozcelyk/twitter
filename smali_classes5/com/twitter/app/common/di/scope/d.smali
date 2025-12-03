.class public final Lcom/twitter/app/common/di/scope/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/di/scope/b;


# instance fields
.field public final a:Lcom/twitter/util/di/scope/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/util/di/scope/g;)V
    .locals 0
    .param p1    # Lcom/twitter/util/di/scope/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/common/di/scope/d;->a:Lcom/twitter/util/di/scope/g;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/dm/search/repository/f;)V
    .locals 2
    .param p1    # Lcom/twitter/dm/search/repository/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/app/common/di/scope/d;->a:Lcom/twitter/util/di/scope/g;

    invoke-interface {v0}, Lcom/twitter/util/rx/q;->B1()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Landroidx/camera/core/u0;

    invoke-direct {v1}, Landroidx/camera/core/u0;-><init>()V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->filter(Lio/reactivex/functions/p;)Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/app/common/di/scope/c;

    invoke-direct {v1, p1}, Lcom/twitter/app/common/di/scope/c;-><init>(Lcom/twitter/dm/search/repository/f;)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->subscribe(Lio/reactivex/y;)V

    return-void
.end method
