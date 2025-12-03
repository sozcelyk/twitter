.class public final Lcom/twitter/camera/model/location/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/geo/a;


# instance fields
.field public final synthetic a:Lio/reactivex/b0;

.field public final synthetic b:Lcom/twitter/camera/model/location/d;


# direct methods
.method public constructor <init>(Lcom/twitter/camera/model/location/d;Lio/reactivex/internal/operators/single/b$a;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/camera/model/location/c;->b:Lcom/twitter/camera/model/location/d;

    iput-object p2, p0, Lcom/twitter/camera/model/location/c;->a:Lio/reactivex/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final I(Landroid/location/Location;)V
    .locals 1
    .param p1    # Landroid/location/Location;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/twitter/util/collection/l0;->a(Ljava/lang/Object;)Lcom/twitter/util/collection/l0;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/camera/model/location/c;->a:Lio/reactivex/b0;

    check-cast v0, Lio/reactivex/internal/operators/single/b$a;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/single/b$a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/camera/model/location/c;->b:Lcom/twitter/camera/model/location/d;

    iget-object p1, p1, Lcom/twitter/camera/model/location/d;->a:Lcom/twitter/util/geo/b;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/twitter/util/geo/b;->L0(Lcom/twitter/util/geo/a;)V

    return-void
.end method

.method public final onLocationChanged(Landroid/location/Location;)V
    .locals 1
    .param p1    # Landroid/location/Location;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/twitter/util/collection/l0;->a(Ljava/lang/Object;)Lcom/twitter/util/collection/l0;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/camera/model/location/c;->a:Lio/reactivex/b0;

    check-cast v0, Lio/reactivex/internal/operators/single/b$a;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/single/b$a;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/twitter/camera/model/location/c;->b:Lcom/twitter/camera/model/location/d;

    iget-object p1, p1, Lcom/twitter/camera/model/location/d;->a:Lcom/twitter/util/geo/b;

    invoke-interface {p1, p0}, Lcom/twitter/util/geo/b;->L0(Lcom/twitter/util/geo/a;)V

    return-void
.end method
