.class public final Lcom/twitter/rooms/repositories/impl/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/rooms/subsystem/api/repositories/c;


# instance fields
.field public final a:Lcom/twitter/rooms/repositories/datasource/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lio/reactivex/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/repositories/datasource/g;Lio/reactivex/z;)V
    .locals 1
    .param p1    # Lcom/twitter/rooms/repositories/datasource/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lio/reactivex/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "isSubscribedDataSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioScheduler"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/repositories/impl/o;->a:Lcom/twitter/rooms/repositories/datasource/g;

    iput-object p2, p0, Lcom/twitter/rooms/repositories/impl/o;->b:Lio/reactivex/z;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lio/reactivex/internal/operators/single/w;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/repositories/impl/o;->a:Lcom/twitter/rooms/repositories/datasource/g;

    invoke-virtual {v0, p1}, Lcom/twitter/repository/common/network/datasource/a;->X(Ljava/lang/Object;)Lio/reactivex/a0;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/rooms/repositories/impl/o;->b:Lio/reactivex/z;

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object p1

    sget-object v0, Lcom/twitter/rooms/repositories/impl/n;->b:Lcom/twitter/rooms/repositories/impl/n;

    new-instance v1, Lcom/twitter/android/av/video/closedcaptions/h;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lcom/twitter/android/av/video/closedcaptions/h;-><init>(Lkotlin/jvm/functions/l;I)V

    invoke-virtual {p1, v1}, Lio/reactivex/a0;->l(Lio/reactivex/functions/o;)Lio/reactivex/internal/operators/single/w;

    move-result-object p1

    return-object p1
.end method
