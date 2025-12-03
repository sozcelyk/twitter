.class public final Lcom/twitter/communities/settings/rules/create/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/a<",
        "Lcom/twitter/communities/settings/rules/create/f;",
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

    iput-object p2, p0, Lcom/twitter/communities/settings/rules/create/d;->a:Lcom/twitter/communities/bottomsheet/p0;

    iput-object p1, p0, Lcom/twitter/communities/settings/rules/create/d;->b:Lcom/twitter/app/common/y;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/twitter/communities/settings/rules/create/f;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/communities/settings/rules/create/f$c;->a:Lcom/twitter/communities/settings/rules/create/f$c;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lcom/twitter/communities/settings/rules/create/d;->a:Lcom/twitter/communities/bottomsheet/p0;

    if-eqz v0, :cond_0

    new-instance p1, Lcom/twitter/communities/bottomsheet/q0$o;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/twitter/communities/bottomsheet/q0$o;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lcom/twitter/communities/bottomsheet/p0;->a(Lcom/twitter/communities/bottomsheet/q0;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/communities/settings/rules/create/f$a;->a:Lcom/twitter/communities/settings/rules/create/f$a;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/twitter/communities/settings/rules/create/d;->b:Lcom/twitter/app/common/y;

    invoke-interface {p1}, Lcom/twitter/app/common/y;->goBack()V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/twitter/communities/settings/rules/create/f$b;

    if-eqz v0, :cond_2

    new-instance v0, Lcom/twitter/communities/bottomsheet/q0$k;

    check-cast p1, Lcom/twitter/communities/settings/rules/create/f$b;

    iget-object p1, p1, Lcom/twitter/communities/settings/rules/create/f$b;->a:Lkotlin/jvm/functions/a;

    invoke-direct {v0, p1}, Lcom/twitter/communities/bottomsheet/q0$k;-><init>(Lkotlin/jvm/functions/a;)V

    invoke-virtual {v1, v0}, Lcom/twitter/communities/bottomsheet/p0;->a(Lcom/twitter/communities/bottomsheet/q0;)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/twitter/communities/settings/rules/create/f$d;->a:Lcom/twitter/communities/settings/rules/create/f$d;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/twitter/communities/bottomsheet/q0$j;->a:Lcom/twitter/communities/bottomsheet/q0$j;

    invoke-virtual {v1, p1}, Lcom/twitter/communities/bottomsheet/p0;->a(Lcom/twitter/communities/bottomsheet/q0;)V

    :cond_3
    :goto_0
    return-void
.end method
