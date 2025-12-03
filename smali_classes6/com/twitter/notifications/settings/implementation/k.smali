.class public final synthetic Lcom/twitter/notifications/settings/implementation/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/preference/Preference$e;


# instance fields
.field public final synthetic a:Lcom/twitter/notifications/settings/implementation/g;

.field public final synthetic b:Lcom/twitter/model/settings/notifications/c;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/notifications/settings/implementation/g;Lcom/twitter/model/settings/notifications/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/notifications/settings/implementation/k;->a:Lcom/twitter/notifications/settings/implementation/g;

    iput-object p2, p0, Lcom/twitter/notifications/settings/implementation/k;->b:Lcom/twitter/model/settings/notifications/c;

    return-void
.end method


# virtual methods
.method public final c0(Landroidx/preference/Preference;)Z
    .locals 3

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/notifications/settings/implementation/k;->a:Lcom/twitter/notifications/settings/implementation/g;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$user"

    iget-object v2, p0, Lcom/twitter/notifications/settings/implementation/k;->b:Lcom/twitter/model/settings/notifications/c;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v1, Lcom/twitter/notifications/settings/implementation/g;->c:Lcom/twitter/notifications/settings/persistence/a;

    iget-object v0, v1, Lcom/twitter/notifications/settings/implementation/g;->d:Lcom/twitter/util/user/UserIdentifier;

    invoke-virtual {p1, v0}, Lcom/twitter/notifications/settings/persistence/a;->a(Lcom/twitter/util/user/UserIdentifier;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lcom/twitter/notifications/settings/tweet/f$a;

    invoke-direct {p1, v2}, Lcom/twitter/notifications/settings/tweet/f$a;-><init>(Lcom/twitter/model/settings/notifications/c;)V

    iget-object v0, v1, Lcom/twitter/notifications/settings/implementation/g;->b:Lcom/twitter/util/rx/n;

    invoke-interface {v0, p1}, Lcom/twitter/util/rx/n;->g(Ljava/lang/Object;)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method
