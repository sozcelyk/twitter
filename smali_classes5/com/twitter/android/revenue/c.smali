.class public final Lcom/twitter/android/revenue/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/inject/state/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/app/common/inject/state/f<",
        "Landroid/os/Bundle;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/android/revenue/f;


# direct methods
.method public constructor <init>(Lcom/twitter/android/revenue/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/revenue/c;->a:Lcom/twitter/android/revenue/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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

    iget-object v0, p0, Lcom/twitter/android/revenue/c;->a:Lcom/twitter/android/revenue/f;

    invoke-virtual {v0, p1}, Lcom/twitter/android/revenue/f;->H4(Landroid/os/Bundle;)V

    return-void
.end method

.method public final w1()Landroid/os/Parcelable;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/android/revenue/c;->a:Lcom/twitter/android/revenue/f;

    iget-object v0, v0, Lcom/twitter/android/revenue/f;->H:Lcom/twitter/browser/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "state_last_network_url"

    iget-object v3, v0, Lcom/twitter/browser/b;->i:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/browser/b;->m:Lcom/twitter/network/navigation/uri/g;

    iget-object v0, v0, Lcom/twitter/network/navigation/uri/g;->b:Lcom/twitter/network/navigation/uri/g$b;

    sget-object v2, Lcom/twitter/network/navigation/uri/g$b;->c:Lcom/twitter/network/navigation/uri/g$b$c;

    invoke-static {v0, v2}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v0

    const-string v2, "state_logger_data"

    invoke-virtual {v1, v2, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-object v1
.end method
