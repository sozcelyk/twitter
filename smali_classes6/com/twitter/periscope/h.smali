.class public Lcom/twitter/periscope/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/media/a;


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/media/manager/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/media/manager/e;)V
    .locals 0
    .param p1    # Lcom/twitter/media/manager/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/periscope/h;->b:Lcom/twitter/media/manager/e;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/twitter/periscope/h;->a:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;)V
    .locals 0
    .param p1    # Landroid/graphics/drawable/Drawable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public b(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/16 v0, 0x100

    invoke-static {v0, v0}, Lcom/twitter/util/math/k;->e(II)Lcom/twitter/util/math/k;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/twitter/media/request/a;->g(Ljava/lang/String;Lcom/twitter/util/math/k;)Lcom/twitter/media/request/a$a;

    move-result-object p1

    new-instance v0, Lcom/twitter/media/request/a;

    invoke-direct {v0, p1}, Lcom/twitter/media/request/a;-><init>(Lcom/twitter/media/request/a$a;)V

    invoke-virtual {p0, v0, p2}, Lcom/twitter/periscope/h;->h(Lcom/twitter/media/request/a;Landroid/widget/ImageView;)V

    return-void
.end method

.method public c(Ljava/lang/String;IILtv/periscope/android/ui/chat/AvatarImageView$b;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/ui/chat/AvatarImageView$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p2, p3}, Lcom/twitter/util/math/k;->e(II)Lcom/twitter/util/math/k;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/twitter/media/request/a;->g(Ljava/lang/String;Lcom/twitter/util/math/k;)Lcom/twitter/media/request/a$a;

    move-result-object p1

    new-instance p2, Lcom/twitter/media/request/a;

    invoke-direct {p2, p1}, Lcom/twitter/media/request/a;-><init>(Lcom/twitter/media/request/a$a;)V

    new-instance p1, Landroidx/camera/camera2/internal/q0;

    invoke-direct {p1, p4}, Landroidx/camera/camera2/internal/q0;-><init>(Ljava/lang/Object;)V

    iput-object p1, p2, Lcom/twitter/media/request/l;->i:Lcom/twitter/media/request/l$b;

    invoke-virtual {p0, p2}, Lcom/twitter/periscope/h;->g(Lcom/twitter/media/request/a;)V

    return-void
.end method

.method public final d(Ljava/io/File;Landroid/widget/ImageView;)V
    .locals 2
    .param p1    # Ljava/io/File;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object v0, Lcom/twitter/media/model/m;->IMAGE:Lcom/twitter/media/model/m;

    sget-object v1, Lcom/twitter/media/model/i;->g:Lcom/twitter/media/model/i$b;

    new-instance v1, Lcom/twitter/media/model/h;

    invoke-direct {v1, p1, v0}, Lcom/twitter/media/model/h;-><init>(Ljava/io/File;Lcom/twitter/media/model/m;)V

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object p1

    invoke-static {v1}, Lio/reactivex/a0;->i(Ljava/util/concurrent/Callable;)Lio/reactivex/internal/operators/single/r;

    move-result-object v0

    invoke-virtual {v0, p1}, Lio/reactivex/a0;->r(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/b0;

    move-result-object p1

    new-instance v0, Lcom/twitter/media/av/broadcast/view/fullscreen/u;

    sget-object v1, Lcom/twitter/media/model/i;->i:Lcom/twitter/media/model/g;

    invoke-direct {v0, v1}, Lcom/twitter/media/av/broadcast/view/fullscreen/u;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lio/reactivex/internal/operators/single/v;

    invoke-direct {v1, p1, v0}, Lio/reactivex/internal/operators/single/v;-><init>(Lio/reactivex/internal/operators/single/b0;Lcom/twitter/media/av/broadcast/view/fullscreen/u;)V

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object p1

    invoke-virtual {v1, p1}, Lio/reactivex/a0;->m(Lio/reactivex/z;)Lio/reactivex/internal/operators/single/y;

    move-result-object p1

    new-instance v0, Lcom/twitter/periscope/g;

    invoke-direct {v0, p0, p2}, Lcom/twitter/periscope/g;-><init>(Lcom/twitter/periscope/h;Landroid/widget/ImageView;)V

    invoke-virtual {p1, v0}, Lio/reactivex/a0;->a(Lio/reactivex/c0;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ltv/periscope/android/media/a$b;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/media/a$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/twitter/media/request/a;->f(Ljava/lang/String;)Lcom/twitter/media/request/a$a;

    move-result-object p1

    new-instance v0, Lcom/twitter/media/request/a;

    invoke-direct {v0, p1}, Lcom/twitter/media/request/a;-><init>(Lcom/twitter/media/request/a$a;)V

    new-instance p1, Landroidx/compose/ui/graphics/x1;

    invoke-direct {p1, p2}, Landroidx/compose/ui/graphics/x1;-><init>(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/twitter/media/request/l;->i:Lcom/twitter/media/request/l$b;

    invoke-virtual {p0, v0}, Lcom/twitter/periscope/h;->g(Lcom/twitter/media/request/a;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/util/HashMap;D)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/HashMap;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-static {p1}, Lcom/twitter/media/request/a;->f(Ljava/lang/String;)Lcom/twitter/media/request/a$a;

    move-result-object p1

    new-instance v0, Lcom/twitter/media/request/a;

    invoke-direct {v0, p1}, Lcom/twitter/media/request/a;-><init>(Lcom/twitter/media/request/a$a;)V

    new-instance p1, Lcom/twitter/periscope/e;

    invoke-direct {p1, p3, p4, p2}, Lcom/twitter/periscope/e;-><init>(DLjava/util/HashMap;)V

    iput-object p1, v0, Lcom/twitter/media/request/l;->i:Lcom/twitter/media/request/l$b;

    invoke-virtual {p0, v0}, Lcom/twitter/periscope/h;->g(Lcom/twitter/media/request/a;)V

    return-void
.end method

.method public final g(Lcom/twitter/media/request/a;)V
    .locals 1
    .param p1    # Lcom/twitter/media/request/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/periscope/h;->b:Lcom/twitter/media/manager/e;

    invoke-virtual {v0, p1}, Lcom/twitter/media/manager/e;->f(Lcom/twitter/media/request/a;)Lcom/twitter/util/concurrent/h;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/periscope/h;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/twitter/periscope/f;

    invoke-direct {v0, p0, p1}, Lcom/twitter/periscope/f;-><init>(Lcom/twitter/periscope/h;Lcom/twitter/util/concurrent/h;)V

    invoke-interface {p1, v0}, Lcom/twitter/util/concurrent/h;->m(Lcom/twitter/util/concurrent/c;)Lcom/twitter/util/concurrent/i;

    return-void
.end method

.method public final h(Lcom/twitter/media/request/a;Landroid/widget/ImageView;)V
    .locals 2
    .param p1    # Lcom/twitter/media/request/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Landroidx/camera/core/k2;

    const/16 v1, 0xa

    invoke-direct {v0, p2, v1}, Landroidx/camera/core/k2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lcom/twitter/media/request/l;->i:Lcom/twitter/media/request/l$b;

    invoke-virtual {p0, p1}, Lcom/twitter/periscope/h;->g(Lcom/twitter/media/request/a;)V

    return-void
.end method
