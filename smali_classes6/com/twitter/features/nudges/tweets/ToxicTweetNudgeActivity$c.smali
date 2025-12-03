.class public final Lcom/twitter/features/nudges/tweets/ToxicTweetNudgeActivity$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/features/nudges/base/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/features/nudges/tweets/ToxicTweetNudgeActivity;->t(Lcom/twitter/model/drafts/d;Lcom/twitter/model/core/entity/h1;Lcom/twitter/subsystems/nudges/api/k;Lcom/twitter/model/nudges/NudgeContent$TweetComposition;)Lcom/twitter/features/nudges/base/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/features/nudges/tweets/ToxicTweetNudgeActivity;

.field public final synthetic b:Lcom/twitter/model/drafts/d;

.field public final synthetic c:Lcom/twitter/model/core/entity/h1;


# direct methods
.method public constructor <init>(Lcom/twitter/features/nudges/tweets/ToxicTweetNudgeActivity;Lcom/twitter/model/drafts/d;Lcom/twitter/model/core/entity/h1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/features/nudges/tweets/ToxicTweetNudgeActivity$c;->a:Lcom/twitter/features/nudges/tweets/ToxicTweetNudgeActivity;

    iput-object p2, p0, Lcom/twitter/features/nudges/tweets/ToxicTweetNudgeActivity$c;->b:Lcom/twitter/model/drafts/d;

    iput-object p3, p0, Lcom/twitter/features/nudges/tweets/ToxicTweetNudgeActivity$c;->c:Lcom/twitter/model/core/entity/h1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final b()Landroid/view/View;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    new-instance v0, Lcom/twitter/tweetview/core/QuoteView;

    iget-object v1, p0, Lcom/twitter/features/nudges/tweets/ToxicTweetNudgeActivity$c;->a:Lcom/twitter/features/nudges/tweets/ToxicTweetNudgeActivity;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/twitter/tweetview/core/QuoteView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/twitter/tweetview/core/QuoteView;->setMediaForwardEnabled(Z)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f0401fd

    invoke-static {v3, v4}, Lcom/twitter/util/ui/h;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0, v1}, Lcom/twitter/tweetview/core/QuoteView;->setShouldShowTimestamp(Z)V

    sget-object v3, Lcom/twitter/features/nudges/tweets/c;->Companion:Lcom/twitter/features/nudges/tweets/c$a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, Lcom/twitter/features/nudges/tweets/ToxicTweetNudgeActivity$c;->b:Lcom/twitter/model/drafts/d;

    const-string v4, "draftTweet"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/twitter/features/nudges/tweets/ToxicTweetNudgeActivity$c;->c:Lcom/twitter/model/core/entity/h1;

    const-string v5, "draftAuthor"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, ""

    iget-object v6, v3, Lcom/twitter/model/drafts/d;->d:Ljava/lang/String;

    if-nez v6, :cond_0

    move-object v6, v5

    :cond_0
    const-string v7, "\n"

    const-string v8, " "

    invoke-static {v6, v7, v8, v1}, Lkotlin/text/u;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v6

    const-string v7, "\\s+"

    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    const-string v9, "compile(...)"

    invoke-static {v7, v9}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "replaceAll(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "attachments"

    iget-object v8, v3, Lcom/twitter/model/drafts/d;->e:Ljava/util/List;

    invoke-static {v8, v7}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x1

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lcom/twitter/model/drafts/a;

    iget v11, v11, Lcom/twitter/model/drafts/a;->b:I

    if-nez v11, :cond_2

    goto :goto_1

    :cond_2
    move v10, v1

    :goto_1
    if-eqz v10, :cond_1

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/twitter/model/drafts/a;

    invoke-virtual {v9, v10}, Lcom/twitter/model/drafts/a;->a(I)Lcom/twitter/model/media/j;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v7, Lcom/twitter/model/core/m$a;

    invoke-direct {v7}, Lcom/twitter/model/core/m$a;-><init>()V

    iget-wide v9, v4, Lcom/twitter/model/core/entity/h1;->a:J

    iput-wide v9, v7, Lcom/twitter/model/core/m$a;->a:J

    invoke-virtual {v4}, Lcom/twitter/model/core/entity/h1;->e()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v7, Lcom/twitter/model/core/m$a;->b:Ljava/lang/String;

    iget-object v9, v4, Lcom/twitter/model/core/entity/h1;->i:Ljava/lang/String;

    iput-object v9, v7, Lcom/twitter/model/core/m$a;->c:Ljava/lang/String;

    iget-boolean v9, v4, Lcom/twitter/model/core/entity/h1;->k:Z

    xor-int/lit8 v10, v9, 0x1

    iput-boolean v10, v7, Lcom/twitter/model/core/m$a;->j:Z

    iput-boolean v9, v7, Lcom/twitter/model/core/m$a;->n:Z

    iget-boolean v9, v4, Lcom/twitter/model/core/entity/h1;->l:Z

    iput-boolean v9, v7, Lcom/twitter/model/core/m$a;->o:Z

    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v10, v4, Lcom/twitter/model/core/entity/h1;->S3:Ljava/lang/Boolean;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iput-boolean v9, v7, Lcom/twitter/model/core/m$a;->q:Z

    invoke-virtual {v4}, Lcom/twitter/model/core/entity/h1;->f()Lcom/twitter/model/core/entity/strato/c;

    move-result-object v9

    iput-object v9, v7, Lcom/twitter/model/core/m$a;->H:Lcom/twitter/model/core/entity/strato/c;

    const-wide/16 v9, 0x0

    iput-wide v9, v7, Lcom/twitter/model/core/m$a;->d:J

    sget-object v9, Lcom/twitter/util/datetime/b;->a:Lcom/twitter/util/datetime/c;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iput-wide v9, v7, Lcom/twitter/model/core/m$a;->e:J

    iget-object v4, v4, Lcom/twitter/model/core/entity/h1;->b:Ljava/lang/String;

    iput-object v4, v7, Lcom/twitter/model/core/m$a;->f:Ljava/lang/String;

    iget-wide v3, v3, Lcom/twitter/model/drafts/d;->f:J

    iput-wide v3, v7, Lcom/twitter/model/core/m$a;->l:J

    new-instance v3, Lcom/twitter/model/core/entity/e1;

    const/4 v4, 0x6

    invoke-direct {v3, v6, v2, v4}, Lcom/twitter/model/core/entity/e1;-><init>(Ljava/lang/String;Lcom/twitter/model/core/entity/f1;I)V

    new-instance v9, Lcom/twitter/model/core/entity/e1;

    invoke-direct {v9, v5}, Lcom/twitter/model/core/entity/e1;-><init>(Ljava/lang/String;)V

    iput-object v3, v7, Lcom/twitter/model/core/m$a;->r:Lcom/twitter/model/core/entity/e1;

    new-instance v3, Lcom/twitter/model/core/entity/e1;

    invoke-direct {v3, v6, v2, v4}, Lcom/twitter/model/core/entity/e1;-><init>(Ljava/lang/String;Lcom/twitter/model/core/entity/f1;I)V

    iget-object v2, v7, Lcom/twitter/model/core/m$a;->r:Lcom/twitter/model/core/entity/e1;

    invoke-static {v2}, Lcom/twitter/model/core/x;->b(Lcom/twitter/model/core/entity/e1;)Lcom/twitter/model/core/entity/e1;

    iput-object v3, v7, Lcom/twitter/model/core/m$a;->s:Lcom/twitter/model/core/entity/e1;

    iput-object v8, v7, Lcom/twitter/model/core/m$a;->M:Ljava/util/List;

    invoke-virtual {v7}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/model/core/m;

    invoke-virtual {v0, v2}, Lcom/twitter/tweetview/core/QuoteView;->setQuoteData(Lcom/twitter/model/core/m;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    return-object v0
.end method
