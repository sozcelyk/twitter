.class public final Lcom/twitter/app/profiles/edit/editprofile/i;
.super Lcom/twitter/app/common/inject/state/e;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/twitter/app/profiles/edit/editprofile/j;


# direct methods
.method public constructor <init>(Lcom/twitter/app/profiles/edit/editprofile/s;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/profiles/edit/editprofile/i;->a:Lcom/twitter/app/profiles/edit/editprofile/j;

    invoke-direct {p0}, Lcom/twitter/app/common/inject/state/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final L(Landroid/os/Parcelable;)V
    .locals 3
    .param p1    # Landroid/os/Parcelable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "pending_avatar_media"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    sget-object v1, Lcom/twitter/model/media/g;->o:Lcom/twitter/model/media/g$a;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/media/g;

    iget-object v2, p0, Lcom/twitter/app/profiles/edit/editprofile/i;->a:Lcom/twitter/app/profiles/edit/editprofile/j;

    iput-object v0, v2, Lcom/twitter/app/profiles/edit/editprofile/j;->Q:Lcom/twitter/model/media/g;

    const-string v0, "pending_header_media"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/media/g;

    iput-object v0, v2, Lcom/twitter/app/profiles/edit/editprofile/j;->M:Lcom/twitter/model/media/g;

    const-string v0, "initial_header"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/twitter/app/profiles/edit/editprofile/j;->Y:Z

    const-string v0, "remove_header"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/twitter/app/profiles/edit/editprofile/j;->X:Z

    const-string v0, "remove_header_enabled"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/twitter/app/profiles/edit/editprofile/j;->H2:Z

    const-string v0, "has_updated_header"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, v2, Lcom/twitter/app/profiles/edit/editprofile/j;->V2:Z

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 4
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/app/profiles/edit/editprofile/i;->a:Lcom/twitter/app/profiles/edit/editprofile/j;

    iget-object v1, v0, Lcom/twitter/app/profiles/edit/editprofile/j;->Q:Lcom/twitter/model/media/g;

    sget-object v2, Lcom/twitter/model/media/g;->o:Lcom/twitter/model/media/g$a;

    invoke-static {v1, v2}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v1

    const-string v3, "pending_avatar_media"

    invoke-virtual {p1, v3, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    iget-object v1, v0, Lcom/twitter/app/profiles/edit/editprofile/j;->M:Lcom/twitter/model/media/g;

    invoke-static {v1, v2}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v1

    const-string v2, "pending_header_media"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    const-string v1, "initial_header"

    iget-boolean v2, v0, Lcom/twitter/app/profiles/edit/editprofile/j;->Y:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "remove_header"

    iget-boolean v2, v0, Lcom/twitter/app/profiles/edit/editprofile/j;->X:Z

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v1, v0, Lcom/twitter/app/profiles/edit/editprofile/j;->H2:Z

    const-string v2, "remove_header_enabled"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-boolean v0, v0, Lcom/twitter/app/profiles/edit/editprofile/j;->V2:Z

    const-string v1, "has_updated_header"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
