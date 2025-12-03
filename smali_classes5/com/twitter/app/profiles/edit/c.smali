.class public final Lcom/twitter/app/profiles/edit/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/weaver/base/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/weaver/base/a<",
        "Lcom/twitter/app/profiles/edit/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/common/activity/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/app/common/y;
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
.method public constructor <init>(Lcom/twitter/app/common/activity/b;Landroid/app/Activity;Lcom/twitter/app/common/y;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/activity/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/activity/b;",
            "Landroid/app/Activity;",
            "Lcom/twitter/app/common/y<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "activityFinisher"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "activity"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/profiles/edit/c;->a:Lcom/twitter/app/common/activity/b;

    iput-object p2, p0, Lcom/twitter/app/profiles/edit/c;->b:Landroid/app/Activity;

    iput-object p3, p0, Lcom/twitter/app/profiles/edit/c;->c:Lcom/twitter/app/common/y;

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/twitter/app/profiles/edit/b;

    invoke-virtual {p0, p1}, Lcom/twitter/app/profiles/edit/c;->c(Lcom/twitter/app/profiles/edit/b;)V

    return-void
.end method

.method public final c(Lcom/twitter/app/profiles/edit/b;)V
    .locals 2
    .param p1    # Lcom/twitter/app/profiles/edit/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "effect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/twitter/app/profiles/edit/b$a;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/twitter/app/profiles/edit/EditVerifiedPhoneContentViewResult;

    check-cast p1, Lcom/twitter/app/profiles/edit/b$a;

    iget-boolean p1, p1, Lcom/twitter/app/profiles/edit/b$a;->a:Z

    invoke-direct {v0, p1}, Lcom/twitter/app/profiles/edit/EditVerifiedPhoneContentViewResult;-><init>(Z)V

    iget-object p1, p0, Lcom/twitter/app/profiles/edit/c;->a:Lcom/twitter/app/common/activity/b;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/activity/b;->b(Lcom/twitter/app/common/p;)V

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lcom/twitter/app/profiles/edit/b$b;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/twitter/app/profiles/edit/c;->b:Landroid/app/Activity;

    const v0, 0x7f151c50

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/network/navigation/uri/z;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v1, "parse(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/twitter/network/navigation/uri/z;-><init>(Landroid/net/Uri;)V

    iget-object p1, p0, Lcom/twitter/app/profiles/edit/c;->c:Lcom/twitter/app/common/y;

    invoke-interface {p1, v0}, Lcom/twitter/app/common/y;->e(Lcom/twitter/app/common/a;)V

    :cond_1
    :goto_0
    return-void
.end method
