.class public final Lcom/twitter/tipjar/implementation/send/e$a;
.super Lcom/twitter/app/common/dialog/f$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/tipjar/implementation/send/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/app/common/dialog/f$a<",
        "Lcom/twitter/tipjar/implementation/send/e;",
        "Lcom/twitter/tipjar/implementation/send/e$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/entity/h1;)V
    .locals 3
    .param p1    # Lcom/twitter/model/core/entity/h1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "twitterUser"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x7da7

    invoke-direct {p0, v0}, Lcom/twitter/app/common/dialog/f$a;-><init>(I)V

    iget-object v0, p0, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    sget-object v1, Lcom/twitter/model/core/entity/h1;->i4:Lcom/twitter/model/core/entity/h1$d;

    invoke-static {p1, v1}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object p1

    const-string v1, "TWITTER_USER"

    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    iget-object p1, p0, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "tip_jar_bitcoin_lightning_minimum_usd"

    const v2, 0x3d4ccccd    # 0.05f

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->e(Ljava/lang/String;F)F

    move-result v0

    const-string v1, "MIN_AMOUNT"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object p1, p0, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v0

    const-string v1, "tip_jar_bitcoin_lightning_maximum_usd"

    const v2, 0x42c7fae1    # 99.99f

    invoke-virtual {v0, v1, v2}, Lcom/twitter/util/config/w;->e(Ljava/lang/String;F)F

    move-result v0

    const-string v1, "MAX_AMOUNT"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    return-void
.end method


# virtual methods
.method public final x()Lcom/twitter/app/common/dialog/BaseDialogFragment;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/tipjar/implementation/send/TipJarSendSheetFragment;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/tipjar/implementation/send/TipJarSendSheetFragment;-><init>(I)V

    return-object v0
.end method
