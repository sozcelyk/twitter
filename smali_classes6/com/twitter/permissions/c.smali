.class public Lcom/twitter/permissions/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/permissions/g;


# instance fields
.field public final a:Lcom/twitter/app/common/base/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/util/android/y;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/permissions/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/permissions/f;",
            "Lcom/twitter/permissions/PermissionContentViewResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/permissions/a;Lcom/twitter/util/android/y;Lcom/twitter/app/common/inject/k;Lcom/twitter/app/common/y;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/twitter/permissions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/util/android/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/inject/k;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/permissions/c;->c:Lcom/twitter/permissions/a;

    iput-object p3, p0, Lcom/twitter/permissions/c;->a:Lcom/twitter/app/common/base/h;

    iput-object p2, p0, Lcom/twitter/permissions/c;->b:Lcom/twitter/util/android/y;

    new-instance p1, Landroidx/media3/common/f0;

    invoke-direct {p1}, Landroidx/media3/common/f0;-><init>()V

    const-class p2, Lcom/twitter/permissions/PermissionContentViewResult;

    invoke-interface {p4, p2, p1, p5}, Lcom/twitter/app/common/y;->h(Ljava/lang/Class;Lcom/twitter/app/common/d0;Ljava/lang/String;)Lcom/twitter/app/common/r;

    move-result-object p1

    iput-object p1, p0, Lcom/twitter/permissions/c;->d:Lcom/twitter/app/common/r;

    return-void
.end method


# virtual methods
.method public final a()Lio/reactivex/r;
    .locals 3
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

    invoke-virtual {p0}, Lcom/twitter/permissions/c;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0}, Lio/reactivex/r;->just(Ljava/lang/Object;)Lio/reactivex/r;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/twitter/permissions/c;->c:Lcom/twitter/permissions/a;

    iget-object v1, p0, Lcom/twitter/permissions/c;->a:Lcom/twitter/app/common/base/h;

    invoke-interface {v0, v1}, Lcom/twitter/permissions/a;->a(Lcom/twitter/app/common/base/h;)Lcom/twitter/permissions/f$a;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/twitter/permissions/c;->c(Lcom/twitter/permissions/f$a;)V

    invoke-virtual {v0}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/permissions/f;

    iget-object v1, p0, Lcom/twitter/permissions/c;->d:Lcom/twitter/app/common/r;

    invoke-interface {v1, v0}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/twitter/app/common/r;->a()Lio/reactivex/r;

    move-result-object v0

    new-instance v1, Lcom/twitter/camera/view/typeahead/c;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lcom/twitter/camera/view/typeahead/c;-><init>(I)V

    invoke-virtual {v0, v1}, Lio/reactivex/r;->map(Lio/reactivex/functions/o;)Lio/reactivex/r;

    move-result-object v0

    return-object v0
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lcom/twitter/permissions/c;->c:Lcom/twitter/permissions/a;

    invoke-interface {v0}, Lcom/twitter/permissions/a;->b()[Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/permissions/c;->b:Lcom/twitter/util/android/y;

    invoke-virtual {v1, v0}, Lcom/twitter/util/android/y;->a([Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public c(Lcom/twitter/permissions/f$a;)V
    .locals 0
    .param p1    # Lcom/twitter/permissions/f$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method
