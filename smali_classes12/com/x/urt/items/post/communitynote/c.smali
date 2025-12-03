.class public final Lcom/x/urt/items/post/communitynote/c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/urt/items/post/communitynote/a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/x/urt/items/post/communitynote/b;


# direct methods
.method public constructor <init>(Lcom/x/urt/items/post/communitynote/b;)V
    .locals 0

    iput-object p1, p0, Lcom/x/urt/items/post/communitynote/c;->f:Lcom/x/urt/items/post/communitynote/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lcom/x/urt/items/post/communitynote/a;

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/x/urt/items/post/communitynote/c;->f:Lcom/x/urt/items/post/communitynote/b;

    iget-object v1, v0, Lcom/x/urt/items/post/communitynote/b;->b:Lcom/x/models/ContextualPost;

    invoke-virtual {v1}, Lcom/x/models/ContextualPost;->getCommunityNote()Lcom/x/models/communitynotes/CommunityNote;

    move-result-object v1

    if-eqz v1, :cond_4

    instance-of v2, p1, Lcom/x/urt/items/post/communitynote/a$a;

    const/4 v3, 0x0

    iget-object v0, v0, Lcom/x/urt/items/post/communitynote/b;->a:Lcom/x/navigation/f;

    const v4, 0x7f151ce0

    if-eqz v2, :cond_0

    new-instance p1, Lcom/x/navigation/WebViewArgs;

    invoke-virtual {v1}, Lcom/x/models/communitynotes/CommunityNote;->getCtaUrl()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/x/models/TextSpec$Resource;

    invoke-direct {v10, v4}, Lcom/x/models/TextSpec$Resource;-><init>(I)V

    const/16 v11, 0xc

    const/4 v12, 0x0

    move-object v5, p1

    invoke-direct/range {v5 .. v12}, Lcom/x/navigation/WebViewArgs;-><init>(Ljava/lang/String;ZZLjava/lang/String;Lcom/x/models/TextSpec;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, p1, v3}, Lcom/x/navigation/f;->e(Lcom/x/navigation/RootNavigationArgs;Z)V

    invoke-virtual {v1}, Lcom/x/models/communitynotes/CommunityNote;->getCtaUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/x/navigation/e;->c(Lcom/x/navigation/f;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of p1, p1, Lcom/x/urt/items/post/communitynote/a$b;

    if-eqz p1, :cond_3

    invoke-virtual {v1}, Lcom/x/models/communitynotes/CommunityNote;->getCta()Lcom/x/models/communitynotes/CommunityNote$CTA;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/x/models/communitynotes/CommunityNote$CTA;->getCtaUrl()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    invoke-virtual {v1}, Lcom/x/models/communitynotes/CommunityNote;->getCtaUrl()Ljava/lang/String;

    move-result-object p1

    :cond_2
    move-object v6, p1

    new-instance p1, Lcom/x/navigation/WebViewArgs;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    new-instance v10, Lcom/x/models/TextSpec$Resource;

    invoke-direct {v10, v4}, Lcom/x/models/TextSpec$Resource;-><init>(I)V

    const/16 v11, 0xc

    const/4 v12, 0x0

    move-object v5, p1

    invoke-direct/range {v5 .. v12}, Lcom/x/navigation/WebViewArgs;-><init>(Ljava/lang/String;ZZLjava/lang/String;Lcom/x/models/TextSpec;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, p1, v3}, Lcom/x/navigation/f;->e(Lcom/x/navigation/RootNavigationArgs;Z)V

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Community note is should not be null for click events"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
