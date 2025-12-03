.class public final Lcom/twitter/android/media/stickers/data/g;
.super Lcom/twitter/android/media/stickers/data/f;
.source "SourceFile"


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/twitter/android/media/stickers/data/f;-><init>(ILcom/twitter/util/user/UserIdentifier;)V

    return-void
.end method


# virtual methods
.method public final j0()Lcom/twitter/api/common/i;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-super {p0}, Lcom/twitter/android/media/stickers/data/f;->j0()Lcom/twitter/api/common/i;

    move-result-object v0

    const-string v1, "featured_only"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/twitter/network/p$a;->e(Ljava/lang/String;Z)V

    return-object v0
.end method
