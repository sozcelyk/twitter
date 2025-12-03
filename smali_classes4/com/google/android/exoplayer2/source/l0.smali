.class public final synthetic Lcom/google/android/exoplayer2/source/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/j$a;
.implements Lio/reactivex/functions/p;
.implements Lio/reactivex/functions/o;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/exoplayer2/source/l0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lcom/google/android/exoplayer2/source/l0;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/twitter/util/collection/l0;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ltv/periscope/model/u;

    return-object p1

    :goto_0
    check-cast p1, Lcom/twitter/tweetview/core/m;

    iget-object p1, p1, Lcom/twitter/tweetview/core/m;->a:Lcom/twitter/model/core/e;

    iget-object p1, p1, Lcom/twitter/model/core/e;->r:Lcom/twitter/model/core/l0;

    invoke-static {p1}, Lcom/twitter/util/collection/l0;->a(Ljava/lang/Object;)Lcom/twitter/util/collection/l0;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public f(Landroid/os/Bundle;)Lcom/google/android/exoplayer2/j;
    .locals 3

    sget-object v0, Lcom/google/android/exoplayer2/source/m0;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/common/collect/w;->b:Lcom/google/common/collect/w$b;

    sget-object v0, Lcom/google/common/collect/q0;->e:Lcom/google/common/collect/q0;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/android/exoplayer2/o0;->j4:Landroidx/appcompat/graphics/drawable/b;

    invoke-static {v1, v0}, Lcom/google/android/exoplayer2/util/d;->a(Lcom/google/android/exoplayer2/j$a;Ljava/util/ArrayList;)Lcom/google/common/collect/q0;

    move-result-object v0

    :goto_0
    sget-object v1, Lcom/google/android/exoplayer2/source/m0;->g:Ljava/lang/String;

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Lcom/google/android/exoplayer2/source/m0;

    const/4 v2, 0x0

    new-array v2, v2, [Lcom/google/android/exoplayer2/o0;

    invoke-virtual {v0, v2}, Lcom/google/common/collect/u;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/android/exoplayer2/o0;

    invoke-direct {v1, p1, v0}, Lcom/google/android/exoplayer2/source/m0;-><init>(Ljava/lang/String;[Lcom/google/android/exoplayer2/o0;)V

    return-object v1
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lcom/google/android/exoplayer2/source/l0;->a:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast p1, Lcom/twitter/permissions/PermissionContentViewResult;

    invoke-static {p1}, Lcom/twitter/permissions/b;->a(Lcom/twitter/permissions/PermissionContentViewResult;)Z

    move-result p1

    return p1

    :goto_0
    check-cast p1, Lcom/twitter/list/i$c;

    iget p1, p1, Lcom/twitter/list/i$c;->a:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_1
    return p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
