.class public final Lcom/twitter/communities/tab/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/main/api/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/communities/tab/g$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/communities/tab/g$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Lcom/twitter/app/common/fragment/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/communities/tab/g$a;

    invoke-direct {v0}, Lcom/twitter/communities/tab/g$a;-><init>()V

    sput-object v0, Lcom/twitter/communities/tab/g;->Companion:Lcom/twitter/communities/tab/g$a;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/app/common/fragment/b;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/fragment/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "fragmentRegistry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/communities/tab/g;->a:Lcom/twitter/app/common/fragment/b;

    return-void
.end method


# virtual methods
.method public final a(Lcom/twitter/ui/color/core/c;Lcom/twitter/main/api/c;)Lcom/twitter/ui/util/k;
    .locals 9
    .param p1    # Lcom/twitter/ui/color/core/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/main/api/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "resourceProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tabConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    const-string v0, "c9s_enabled"

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lcom/socure/docv/capturesdk/common/analytics/model/b;->f(Lcom/twitter/util/user/UserIdentifier$Companion;Ljava/lang/String;Z)Z

    move-result v2

    const/4 v3, 0x1

    const-string v4, "communities_enable_explore_tab"

    if-eqz v2, :cond_0

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object v2

    invoke-virtual {v2, v4, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    if-eqz v2, :cond_1

    new-instance v2, Lcom/twitter/communities/tab/l$a;

    invoke-direct {v2}, Lcom/twitter/communities/tab/l$a;-><init>()V

    goto :goto_1

    :cond_1
    new-instance v2, Lcom/twitter/communities/tab/f$a;

    invoke-direct {v2}, Lcom/twitter/communities/tab/f$a;-><init>()V

    :goto_1
    const v5, 0x7f0404e4

    const v6, 0x7f08047d

    iget-object v7, p1, Lcom/twitter/ui/color/core/c;->a:Landroid/content/Context;

    invoke-static {v5, v6, v7}, Lcom/twitter/util/ui/w;->a(IILandroid/content/Context;)I

    move-result v5

    new-instance v6, Lcom/twitter/ui/util/k$a;

    sget-object v8, Lcom/twitter/main/api/a;->f:Landroid/net/Uri;

    invoke-static {p2, v0, v1}, Lcom/socure/docv/capturesdk/common/analytics/model/b;->f(Lcom/twitter/util/user/UserIdentifier$Companion;Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {}, Lcom/twitter/util/config/n;->b()Lcom/twitter/util/config/w;

    move-result-object p2

    invoke-virtual {p2, v4, v1}, Lcom/twitter/util/config/w;->b(Ljava/lang/String;Z)Z

    move-result p2

    if-eqz p2, :cond_2

    move v1, v3

    :cond_2
    if-eqz v1, :cond_3

    const-class p2, Lcom/twitter/communities/tab/l;

    goto :goto_2

    :cond_3
    const-class p2, Lcom/twitter/communities/tab/f;

    :goto_2
    iget-object v0, p0, Lcom/twitter/communities/tab/g;->a:Lcom/twitter/app/common/fragment/b;

    invoke-virtual {v0, p2}, Lcom/twitter/app/common/fragment/b;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p2

    invoke-direct {v6, v8, p2}, Lcom/twitter/ui/util/k$a;-><init>(Landroid/net/Uri;Ljava/lang/Class;)V

    invoke-virtual {v2}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/twitter/app/common/l;

    iput-object p2, v6, Lcom/twitter/ui/util/k$a;->c:Lcom/twitter/app/common/l;

    const p2, 0x7f151986

    iget-object p1, p1, Lcom/twitter/ui/color/core/c;->b:Landroid/content/res/Resources;

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v6, Lcom/twitter/ui/util/k$a;->d:Ljava/lang/CharSequence;

    iput v5, v6, Lcom/twitter/ui/util/k$a;->h:I

    const p1, 0x7f0404e5

    invoke-static {p1, v5, v7}, Lcom/twitter/util/ui/w;->a(IILandroid/content/Context;)I

    move-result p1

    iput p1, v6, Lcom/twitter/ui/util/k$a;->i:I

    const-string p1, "communities"

    iput-object p1, v6, Lcom/twitter/ui/util/k$a;->e:Ljava/lang/String;

    iput-object p1, v6, Lcom/twitter/ui/util/k$a;->f:Ljava/lang/String;

    const p1, 0x7f0b039c

    iput p1, v6, Lcom/twitter/ui/util/k$a;->k:I

    invoke-virtual {v6}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/twitter/ui/util/k;

    return-object p1
.end method
