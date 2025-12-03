.class public final Lcom/twitter/camera/view/root/m;
.super Lcom/twitter/app/common/inject/state/e;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/twitter/camera/view/root/n;


# direct methods
.method public constructor <init>(Lcom/twitter/camera/view/root/n;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/camera/view/root/m;->a:Lcom/twitter/camera/view/root/n;

    invoke-direct {p0}, Lcom/twitter/app/common/inject/state/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final L(Landroid/os/Parcelable;)V
    .locals 2
    .param p1    # Landroid/os/Parcelable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Landroid/os/Bundle;

    sget-object v0, Lcom/twitter/media/model/i;->g:Lcom/twitter/media/model/i$b;

    const-string v1, "media_file"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1, v0}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/media/model/i;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/twitter/camera/view/root/m;->a:Lcom/twitter/camera/view/root/n;

    invoke-virtual {v0, p1}, Lcom/twitter/camera/view/root/n;->I4(Lcom/twitter/media/model/i;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/camera/view/root/m;->a:Lcom/twitter/camera/view/root/n;

    iget-object v0, v0, Lcom/twitter/camera/view/root/n;->Q3:Lcom/twitter/media/model/i;

    sget-object v1, Lcom/twitter/media/model/i;->g:Lcom/twitter/media/model/i$b;

    const-string v2, "media_file"

    invoke-static {p1, v1, v0, v2}, Lcom/twitter/util/android/w;->i(Landroid/os/Bundle;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
