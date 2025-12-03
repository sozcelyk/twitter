.class public final Lcom/twitter/timeline/itembinder/f;
.super Lcom/twitter/timeline/itembinder/d1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/timeline/itembinder/f$a;
    }
.end annotation


# instance fields
.field public final m:Lcom/twitter/tweet/action/api/legacy/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/twitter/ui/view/o;Lcom/twitter/android/u0;Lcom/twitter/tweet/action/api/legacy/a;Lcom/twitter/model/core/g;Lcom/twitter/sensitivemedia/core/data/d;Lcom/twitter/util/di/scope/e;Lcom/twitter/timeline/itembinder/viewholder/e;Lcom/twitter/timeline/itembinder/viewholder/g;Lcom/twitter/tweetview/core/di/TweetViewGraph$Builder;)V
    .locals 12
    .param p2    # Lcom/twitter/ui/view/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/android/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/tweet/action/api/legacy/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/model/core/g;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/sensitivemedia/core/data/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/timeline/itembinder/viewholder/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p9    # Lcom/twitter/timeline/itembinder/viewholder/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p10    # Lcom/twitter/tweetview/core/di/TweetViewGraph$Builder;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/twitter/util/collection/h0;->a(I)Lcom/twitter/util/collection/h0$a;

    move-result-object v5

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v6, p6

    move-object/from16 v7, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lcom/twitter/timeline/itembinder/d1;-><init>(ZLcom/twitter/ui/view/o;Lcom/twitter/android/u0;Ljava/util/Set;Lcom/twitter/sensitivemedia/core/data/d;Lcom/twitter/model/core/g;Lcom/twitter/util/di/scope/e;Lcom/twitter/timeline/itembinder/viewholder/e;Lcom/twitter/timeline/itembinder/viewholder/g;Lcom/twitter/tweetview/core/di/TweetViewGraph$Builder;)V

    move-object v0, p0

    move-object/from16 v1, p4

    iput-object v1, v0, Lcom/twitter/timeline/itembinder/f;->m:Lcom/twitter/tweet/action/api/legacy/a;

    return-void
.end method


# virtual methods
.method public final q(Lcom/twitter/timeline/tweet/viewholder/b;Lcom/twitter/model/timeline/n2;Lcom/twitter/util/di/scope/e;Lcom/twitter/ui/view/o;)V
    .locals 0
    .param p1    # Lcom/twitter/timeline/tweet/viewholder/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/model/timeline/n2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/ui/view/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p4, p0, Lcom/twitter/timeline/itembinder/d1;->j:Lcom/twitter/timeline/itembinder/viewholder/g;

    invoke-virtual {p4, p1, p2, p3}, Lcom/twitter/timeline/itembinder/viewholder/g;->a(Lcom/twitter/timeline/tweet/viewholder/b;Lcom/twitter/model/timeline/n2;Lcom/twitter/util/di/scope/e;)V

    iget-object p3, p2, Lcom/twitter/model/timeline/n2;->k:Lcom/twitter/model/core/e;

    invoke-virtual {p3}, Lcom/twitter/model/core/e;->m0()Z

    move-result p3

    iget-object p1, p1, Lcom/twitter/weaver/adapters/b;->a:Landroid/view/View;

    if-eqz p3, :cond_0

    new-instance p3, Lcom/twitter/android/timeline/channels/i;

    const/4 p4, 0x2

    invoke-direct {p3, p4, p0, p2}, Lcom/twitter/android/timeline/channels/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    return-void
.end method
