.class public final Lcom/twitter/revenue/playable/navigation/dialog/a$a;
.super Lcom/twitter/app/common/dialog/f$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/revenue/playable/navigation/dialog/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/app/common/dialog/f$a<",
        "Lcom/twitter/revenue/playable/navigation/dialog/a;",
        "Lcom/twitter/revenue/playable/navigation/dialog/a$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/revenue/api/PlayableContentArgs;)V
    .locals 4
    .param p1    # Lcom/twitter/revenue/api/PlayableContentArgs;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/16 v0, 0x64

    invoke-direct {p0, v0}, Lcom/twitter/app/common/dialog/f$a;-><init>(I)V

    iget-object v0, p0, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    const-string v1, "website_url"

    invoke-virtual {p1}, Lcom/twitter/revenue/api/PlayableContentArgs;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    const-string v1, "thumbnail_url"

    invoke-virtual {p1}, Lcom/twitter/revenue/api/PlayableContentArgs;->getThumbnailUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    const-string v1, "title"

    invoke-virtual {p1}, Lcom/twitter/revenue/api/PlayableContentArgs;->getTitle()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    invoke-virtual {p1}, Lcom/twitter/revenue/api/PlayableContentArgs;->getAppStoreData()Lcom/twitter/model/core/entity/unifiedcard/data/a;

    move-result-object v1

    sget-object v2, Lcom/twitter/model/core/entity/unifiedcard/data/a;->o:Lcom/twitter/model/core/entity/unifiedcard/data/a$c;

    invoke-static {v1, v2}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v1

    const-string v2, "app_store_data"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    iget-object v0, p0, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    invoke-virtual {p1}, Lcom/twitter/revenue/api/PlayableContentArgs;->getSourceComponent()Lcom/twitter/model/core/entity/unifiedcard/d;

    move-result-object v1

    sget-object v2, Lcom/twitter/util/serialization/serializer/b;->a:Lcom/twitter/util/serialization/serializer/b$k;

    new-instance v2, Lcom/twitter/util/serialization/serializer/c;

    const-class v3, Lcom/twitter/model/core/entity/unifiedcard/d;

    invoke-direct {v2, v3}, Lcom/twitter/util/serialization/serializer/c;-><init>(Ljava/lang/Class;)V

    invoke-static {v1, v2}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v1

    const-string v2, "source_component"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    iget-object v0, p0, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    const-string v1, "browser_data_source"

    invoke-virtual {p1}, Lcom/twitter/revenue/api/PlayableContentArgs;->getBrowserDataSource()Lcom/twitter/network/navigation/uri/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    invoke-virtual {p1}, Lcom/twitter/revenue/api/PlayableContentArgs;->getScribeAssociation()Lcom/twitter/analytics/feature/model/n1;

    move-result-object v1

    sget-object v2, Lcom/twitter/analytics/feature/model/n1;->i:Lcom/twitter/analytics/feature/model/n1$b;

    invoke-static {v1, v2}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v1

    const-string v2, "scribe_association"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    iget-object v0, p0, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    invoke-virtual {p1}, Lcom/twitter/revenue/api/PlayableContentArgs;->getButton()Lcom/twitter/model/core/entity/unifiedcard/componentitems/a;

    move-result-object p1

    sget-object v1, Lcom/twitter/model/core/entity/unifiedcard/componentitems/a;->a:Lcom/twitter/util/serialization/serializer/d;

    invoke-static {p1, v1}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object p1

    const-string v1, "button"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    return-void
.end method


# virtual methods
.method public final x()Lcom/twitter/app/common/dialog/BaseDialogFragment;
    .locals 1

    new-instance v0, Lcom/twitter/revenue/playable/navigation/dialog/PlayableDialogFragment;

    invoke-direct {v0}, Lcom/twitter/revenue/playable/navigation/dialog/PlayableDialogFragment;-><init>()V

    return-object v0
.end method
