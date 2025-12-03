.class public final synthetic Landroidx/camera/camera2/internal/f3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/camera/camera2/internal/compat/workaround/t$b;
.implements Lcom/google/android/exoplayer2/util/t$a;
.implements Lcom/twitter/ui/widget/TwitterEditText$b;
.implements Lcom/twitter/notification/push/repository/h$a;
.implements Lcom/twitter/util/object/s;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/camera/camera2/internal/f3;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/internal/f3;->a:Ljava/lang/Object;

    check-cast v0, Lcom/twitter/ui/renderable/d;

    check-cast p1, Lcom/twitter/model/core/e;

    check-cast p2, Lcom/twitter/model/timeline/n2;

    return-object v0
.end method

.method public final i3(Lcom/twitter/ui/widget/TwitterEditText;)Z
    .locals 0

    iget-object p1, p0, Landroidx/camera/camera2/internal/f3;->a:Ljava/lang/Object;

    check-cast p1, Lcom/twitter/inlinecomposer/n;

    iget-object p1, p1, Lcom/twitter/inlinecomposer/n;->M:Lcom/twitter/inlinecomposer/l;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/twitter/inlinecomposer/l;->s1()V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Landroidx/camera/camera2/internal/f3;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/video/s;

    check-cast p1, Lcom/google/android/exoplayer2/o1$c;

    invoke-interface {p1, v0}, Lcom/google/android/exoplayer2/o1$c;->F(Lcom/google/android/exoplayer2/video/s;)V

    return-void
.end method

.method public final onComplete(Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Landroidx/camera/camera2/internal/f3;->a:Ljava/lang/Object;

    check-cast v0, Lio/reactivex/b0;

    invoke-static {p1}, Lcom/twitter/util/q;->e(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, "Remote token is null or empty"

    invoke-static {p1}, Lcom/twitter/notification/push/repository/x;->c(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    check-cast v0, Lio/reactivex/internal/operators/single/b$a;

    invoke-virtual {v0, v1}, Lio/reactivex/internal/operators/single/b$a;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    check-cast v0, Lio/reactivex/internal/operators/single/b$a;

    invoke-virtual {v0, p1}, Lio/reactivex/internal/operators/single/b$a;->b(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
