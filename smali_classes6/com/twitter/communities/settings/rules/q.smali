.class public final Lcom/twitter/communities/settings/rules/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/a<",
        "Lcom/twitter/communities/settings/rules/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/communities/bottomsheet/p0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/app/common/y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/y;Lcom/twitter/communities/bottomsheet/p0;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/communities/bottomsheet/p0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "bottomSheetOpener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/communities/settings/rules/q;->a:Lcom/twitter/communities/bottomsheet/p0;

    iput-object p1, p0, Lcom/twitter/communities/settings/rules/q;->b:Lcom/twitter/app/common/y;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Lcom/twitter/communities/settings/rules/r;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/communities/settings/rules/r$d;

    iget-object v1, p0, Lcom/twitter/communities/settings/rules/q;->a:Lcom/twitter/communities/bottomsheet/p0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    new-instance p1, Lcom/twitter/communities/bottomsheet/q0$o;

    invoke-direct {p1, v2}, Lcom/twitter/communities/bottomsheet/q0$o;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/twitter/communities/bottomsheet/p0;->a(Lcom/twitter/communities/bottomsheet/q0;)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/communities/settings/rules/r$a;

    iget-object v3, p0, Lcom/twitter/communities/settings/rules/q;->b:Lcom/twitter/app/common/y;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/twitter/communities/subsystem/api/args/CommunityCreateRuleContentViewArgs;

    check-cast p1, Lcom/twitter/communities/settings/rules/r$a;

    const/4 v1, 0x2

    iget-object p1, p1, Lcom/twitter/communities/settings/rules/r$a;->a:Lcom/twitter/model/communities/b;

    invoke-direct {v0, p1, v2, v1, v2}, Lcom/twitter/communities/subsystem/api/args/CommunityCreateRuleContentViewArgs;-><init>(Lcom/twitter/model/communities/b;Lcom/twitter/model/communities/v;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v0}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/twitter/communities/settings/rules/r$b;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/twitter/communities/subsystem/api/args/CommunityCreateRuleContentViewArgs;

    check-cast p1, Lcom/twitter/communities/settings/rules/r$b;

    iget-object v1, p1, Lcom/twitter/communities/settings/rules/r$b;->a:Lcom/twitter/model/communities/b;

    iget-object p1, p1, Lcom/twitter/communities/settings/rules/r$b;->b:Lcom/twitter/model/communities/v;

    invoke-direct {v0, v1, p1}, Lcom/twitter/communities/subsystem/api/args/CommunityCreateRuleContentViewArgs;-><init>(Lcom/twitter/model/communities/b;Lcom/twitter/model/communities/v;)V

    invoke-interface {v3, v0}, Lcom/twitter/app/common/y;->f(Lcom/twitter/app/common/ContentViewArgs;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/twitter/communities/settings/rules/r$e;->a:Lcom/twitter/communities/settings/rules/r$e;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lcom/twitter/communities/bottomsheet/q0$v;->a:Lcom/twitter/communities/bottomsheet/q0$v;

    invoke-virtual {v1, p1}, Lcom/twitter/communities/bottomsheet/p0;->a(Lcom/twitter/communities/bottomsheet/q0;)V

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/twitter/communities/settings/rules/r$c;

    if-eqz v0, :cond_4

    new-instance v0, Lcom/twitter/network/navigation/uri/z;

    check-cast p1, Lcom/twitter/communities/settings/rules/r$c;

    iget-object p1, p1, Lcom/twitter/communities/settings/rules/r$c;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "parse(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/twitter/network/navigation/uri/z;-><init>(Landroid/net/Uri;)V

    invoke-interface {v3, v0}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    :cond_4
    :goto_0
    return-void
.end method
