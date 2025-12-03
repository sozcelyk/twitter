.class public final Lcom/twitter/notifications/settings/presenter/j;
.super Lcom/twitter/app/common/inject/state/e;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/twitter/notifications/settings/presenter/k;


# direct methods
.method public constructor <init>(Lcom/twitter/notifications/settings/presenter/k;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/notifications/settings/presenter/j;->a:Lcom/twitter/notifications/settings/presenter/k;

    invoke-direct {p0}, Lcom/twitter/app/common/inject/state/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final L(Landroid/os/Parcelable;)V
    .locals 2

    check-cast p1, Landroid/os/Bundle;

    sget-object v0, Lcom/twitter/notifications/settings/tweet/c;->f:Lcom/twitter/notifications/settings/tweet/c$b;

    const-string v1, "push_notifications_settings_model"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p1

    invoke-static {p1, v0}, Lcom/twitter/util/serialization/util/b;->a([BLcom/twitter/util/serialization/serializer/l;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/notifications/settings/tweet/c;

    iget-object v0, p0, Lcom/twitter/notifications/settings/presenter/j;->a:Lcom/twitter/notifications/settings/presenter/k;

    iput-object p1, v0, Lcom/twitter/notifications/settings/presenter/k;->X:Lcom/twitter/notifications/settings/tweet/c;

    return-void
.end method

.method public final a(Landroid/os/Bundle;)V
    .locals 3
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/notifications/settings/presenter/j;->a:Lcom/twitter/notifications/settings/presenter/k;

    iget-object v0, v0, Lcom/twitter/notifications/settings/presenter/k;->X:Lcom/twitter/notifications/settings/tweet/c;

    sget-object v1, Lcom/twitter/notifications/settings/tweet/c;->f:Lcom/twitter/notifications/settings/tweet/c$b;

    const-string v2, "push_notifications_settings_model"

    invoke-static {p1, v1, v0, v2}, Lcom/twitter/util/android/w;->i(Landroid/os/Bundle;Lcom/twitter/util/serialization/serializer/l;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
