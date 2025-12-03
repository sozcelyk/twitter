.class public final Lcom/twitter/communities/join/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/a<",
        "Lcom/twitter/communities/join/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/common/y;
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
.method public constructor <init>(Lcom/twitter/app/common/y;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/y<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "navigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/communities/join/g;->a:Lcom/twitter/app/common/y;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/twitter/communities/join/f;

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/communities/join/f$b;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/twitter/communities/join/g;->a:Lcom/twitter/app/common/y;

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lcom/twitter/app/common/y;->goBack()V

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    const v0, 0x7f150366

    invoke-interface {p1, v0, v1}, Lcom/twitter/util/android/a0;->b(II)V

    goto :goto_0

    :cond_0
    instance-of v0, p1, Lcom/twitter/communities/join/f$a;

    if-eqz v0, :cond_1

    invoke-interface {v2}, Lcom/twitter/app/common/y;->goBack()V

    invoke-static {}, Lcom/twitter/util/android/a0;->get()Lcom/twitter/util/android/a0;

    move-result-object p1

    const v0, 0x7f150392

    invoke-interface {p1, v0, v1}, Lcom/twitter/util/android/a0;->b(II)V

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/twitter/communities/join/f$d;

    if-eqz v0, :cond_2

    invoke-interface {v2}, Lcom/twitter/app/common/y;->goBack()V

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcom/twitter/communities/join/f$c;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/twitter/network/navigation/uri/z;

    check-cast p1, Lcom/twitter/communities/join/f$c;

    iget-object p1, p1, Lcom/twitter/communities/join/f$c;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "parse(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/twitter/network/navigation/uri/z;-><init>(Landroid/net/Uri;)V

    invoke-interface {v2, v0}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    :cond_3
    :goto_0
    return-void
.end method
