.class public final Lcom/twitter/browser/e;
.super Lcom/twitter/app/common/inject/state/e;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/twitter/browser/l;

.field public final synthetic b:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/twitter/browser/l;Landroid/content/Intent;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/browser/e;->a:Lcom/twitter/browser/l;

    iput-object p2, p0, Lcom/twitter/browser/e;->b:Landroid/content/Intent;

    invoke-direct {p0}, Lcom/twitter/app/common/inject/state/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final L(Landroid/os/Parcelable;)V
    .locals 2

    check-cast p1, Landroid/os/Bundle;

    iget-object v0, p0, Lcom/twitter/browser/e;->a:Lcom/twitter/browser/l;

    iget-object v0, v0, Lcom/twitter/browser/l;->H:Lcom/twitter/browser/b;

    iget-object v1, p0, Lcom/twitter/browser/e;->b:Landroid/content/Intent;

    invoke-virtual {v0, v1, p1}, Lcom/twitter/browser/b;->d(Landroid/content/Intent;Landroid/os/Bundle;)V

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/browser/e;->a:Lcom/twitter/browser/l;

    iget-object v0, v0, Lcom/twitter/browser/l;->H:Lcom/twitter/browser/b;

    iget-object v1, v0, Lcom/twitter/browser/b;->i:Ljava/lang/String;

    const-string v2, "state_last_network_url"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/twitter/browser/b;->m:Lcom/twitter/network/navigation/uri/g;

    iget-object v0, v0, Lcom/twitter/network/navigation/uri/g;->b:Lcom/twitter/network/navigation/uri/g$b;

    sget-object v1, Lcom/twitter/network/navigation/uri/g$b;->c:Lcom/twitter/network/navigation/uri/g$b$c;

    invoke-static {v0, v1}, Lcom/twitter/util/serialization/util/b;->e(Ljava/lang/Object;Lcom/twitter/util/serialization/serializer/l;)[B

    move-result-object v0

    const-string v1, "state_logger_data"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method
