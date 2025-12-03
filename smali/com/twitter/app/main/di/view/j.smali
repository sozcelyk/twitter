.class public final Lcom/twitter/app/main/di/view/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/android/app/fab/h$b;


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

.field public final b:Lcom/twitter/narrowcast/entrypoints/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/app/main/viewpager/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/android/app/fab/h$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/app/main/di/view/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/app/common/y;Lcom/twitter/narrowcast/entrypoints/b;Lcom/twitter/app/main/viewpager/a;Lcom/twitter/android/app/fab/h$a;)V
    .locals 1
    .param p1    # Lcom/twitter/app/common/y;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/narrowcast/entrypoints/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/app/main/viewpager/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/android/app/fab/h$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/app/common/y<",
            "*>;",
            "Lcom/twitter/narrowcast/entrypoints/b;",
            "Lcom/twitter/app/main/viewpager/a;",
            "Lcom/twitter/android/app/fab/h$a;",
            ")V"
        }
    .end annotation

    const-string v0, "navigator"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "narrowcastTweetTextComposerEntryPoint"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pageInfoAdapter"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fallbackFabMenuNavigationDelegate"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/main/di/view/j;->a:Lcom/twitter/app/common/y;

    iput-object p2, p0, Lcom/twitter/app/main/di/view/j;->b:Lcom/twitter/narrowcast/entrypoints/b;

    iput-object p3, p0, Lcom/twitter/app/main/di/view/j;->c:Lcom/twitter/app/main/viewpager/a;

    iput-object p4, p0, Lcom/twitter/app/main/di/view/j;->d:Lcom/twitter/android/app/fab/h$a;

    new-instance p1, Lcom/twitter/app/main/di/view/b;

    invoke-direct {p1, p3, p2}, Lcom/twitter/app/main/di/view/b;-><init>(Lcom/twitter/app/main/viewpager/a;Lcom/twitter/narrowcast/entrypoints/b;)V

    iput-object p1, p0, Lcom/twitter/app/main/di/view/j;->e:Lcom/twitter/app/main/di/view/b;

    return-void
.end method


# virtual methods
.method public final g()Lcom/twitter/app/common/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/twitter/app/common/y<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/main/di/view/j;->a:Lcom/twitter/app/common/y;

    return-object v0
.end method

.method public final h(Lcom/twitter/model/drafts/f;Ljava/lang/String;[I)V
    .locals 4
    .param p1    # Lcom/twitter/model/drafts/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "mediaAttachment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/app/main/di/view/j;->e:Lcom/twitter/app/main/di/view/b;

    invoke-virtual {v0}, Lcom/twitter/app/main/di/view/b;->b()Z

    move-result v1

    const-string v2, "getDraft(...)"

    iget-object v3, p0, Lcom/twitter/app/main/di/view/j;->b:Lcom/twitter/narrowcast/entrypoints/b;

    iget-object p1, p1, Lcom/twitter/model/drafts/f;->b:Lcom/twitter/model/drafts/a;

    if-eqz v1, :cond_0

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x0

    invoke-virtual {v3, p1, p2}, Lcom/twitter/narrowcast/entrypoints/b;->b(Lcom/twitter/model/drafts/a;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/twitter/app/main/di/view/b;->a()Lcom/twitter/timeline/r;

    move-result-object v0

    instance-of v1, v0, Lcom/twitter/communities/timeline/args/b;

    if-eqz v1, :cond_1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/twitter/communities/timeline/args/b;

    invoke-virtual {v0}, Lcom/twitter/communities/timeline/args/b;->r()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v3, p1, p2}, Lcom/twitter/narrowcast/entrypoints/b;->b(Lcom/twitter/model/drafts/a;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/twitter/app/main/di/view/j;->d:Lcom/twitter/android/app/fab/h$a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/twitter/android/app/fab/h$a;->i(Lcom/twitter/model/drafts/a;Ljava/lang/String;[I)V

    :goto_0
    return-void
.end method

.method public final i(Lcom/twitter/model/drafts/a;Ljava/lang/String;[I)V
    .locals 3
    .param p1    # Lcom/twitter/model/drafts/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/twitter/app/main/di/view/j;->e:Lcom/twitter/app/main/di/view/b;

    invoke-virtual {v0}, Lcom/twitter/app/main/di/view/b;->b()Z

    move-result v1

    iget-object v2, p0, Lcom/twitter/app/main/di/view/j;->b:Lcom/twitter/narrowcast/entrypoints/b;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/twitter/narrowcast/args/NarrowcastBottomSheetCommunityPickerFragmentArgs$Action$ComposeAttachmentTweet;

    invoke-direct {p2, p1}, Lcom/twitter/narrowcast/args/NarrowcastBottomSheetCommunityPickerFragmentArgs$Action$ComposeAttachmentTweet;-><init>(Lcom/twitter/model/drafts/a;)V

    const/4 p1, 0x0

    invoke-virtual {v2, p2, p1}, Lcom/twitter/narrowcast/entrypoints/b;->a(Lcom/twitter/narrowcast/args/NarrowcastBottomSheetCommunityPickerFragmentArgs$Action;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/twitter/app/main/di/view/b;->a()Lcom/twitter/timeline/r;

    move-result-object v0

    instance-of v1, v0, Lcom/twitter/communities/timeline/args/b;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/twitter/communities/timeline/args/b;

    invoke-virtual {v0}, Lcom/twitter/communities/timeline/args/b;->r()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lcom/twitter/narrowcast/args/NarrowcastBottomSheetCommunityPickerFragmentArgs$Action$ComposeAttachmentTweet;

    invoke-direct {p3, p1}, Lcom/twitter/narrowcast/args/NarrowcastBottomSheetCommunityPickerFragmentArgs$Action$ComposeAttachmentTweet;-><init>(Lcom/twitter/model/drafts/a;)V

    invoke-virtual {v2, p3, p2}, Lcom/twitter/narrowcast/entrypoints/b;->a(Lcom/twitter/narrowcast/args/NarrowcastBottomSheetCommunityPickerFragmentArgs$Action;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/twitter/app/main/di/view/j;->d:Lcom/twitter/android/app/fab/h$a;

    invoke-virtual {v0, p1, p2, p3}, Lcom/twitter/android/app/fab/h$a;->i(Lcom/twitter/model/drafts/a;Ljava/lang/String;[I)V

    :goto_0
    return-void
.end method
