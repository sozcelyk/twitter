.class public final Lcom/twitter/android/liveevent/landing/hero/j$a;
.super Lcom/twitter/app/common/inject/state/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/liveevent/landing/hero/j;-><init>(Lcom/twitter/android/liveevent/landing/hero/a;Lcom/twitter/android/liveevent/landing/carousel/j;Lcom/twitter/android/liveevent/player/data/k;Lcom/twitter/android/liveevent/dock/x;Lcom/twitter/android/liveevent/landing/scribe/d;Lcom/twitter/app/common/inject/state/g;Lcom/twitter/android/liveevent/landing/header/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/android/liveevent/landing/hero/j;


# direct methods
.method public constructor <init>(Lcom/twitter/android/liveevent/landing/hero/j;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/liveevent/landing/hero/j$a;->a:Lcom/twitter/android/liveevent/landing/hero/j;

    invoke-direct {p0}, Lcom/twitter/app/common/inject/state/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final L(Landroid/os/Parcelable;)V
    .locals 1
    .param p1    # Landroid/os/Parcelable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "current_carousel"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    sget-object v0, Lcom/twitter/model/liveevent/e;->k:Lcom/twitter/util/serialization/serializer/d;

    invoke-static {p1, v0}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/model/liveevent/e;

    invoke-static {p1}, Lcom/twitter/util/collection/l0;->a(Ljava/lang/Object;)Lcom/twitter/util/collection/l0;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/j$a;->a:Lcom/twitter/android/liveevent/landing/hero/j;

    iput-object p1, v0, Lcom/twitter/android/liveevent/landing/hero/j;->i:Lcom/twitter/util/collection/l0;

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/j$a;->a:Lcom/twitter/android/liveevent/landing/hero/j;

    iget-object v1, v0, Lcom/twitter/android/liveevent/landing/hero/j;->i:Lcom/twitter/util/collection/l0;

    invoke-virtual {v1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/twitter/android/liveevent/landing/hero/j;->i:Lcom/twitter/util/collection/l0;

    invoke-virtual {v0}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/model/liveevent/e;

    sget-object v1, Lcom/twitter/model/liveevent/e;->k:Lcom/twitter/util/serialization/serializer/d;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v0

    const-string v1, "current_carousel"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :cond_0
    return-void
.end method

.method public final getId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/android/liveevent/landing/hero/j$a;->a:Lcom/twitter/android/liveevent/landing/hero/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
