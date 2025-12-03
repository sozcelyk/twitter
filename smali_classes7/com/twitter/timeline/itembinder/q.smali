.class public final Lcom/twitter/timeline/itembinder/q;
.super Lcom/twitter/timeline/itembinder/d1;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/twitter/ui/view/o;Lcom/twitter/android/u0;Ljava/util/Set;Lcom/twitter/sensitivemedia/core/data/d;Lcom/twitter/model/core/g;Lcom/twitter/util/di/scope/e;Lcom/twitter/timeline/itembinder/viewholder/g;Lcom/twitter/tweetview/core/di/TweetViewGraph$Builder;)V
    .locals 11
    .param p1    # Lcom/twitter/ui/view/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/android/u0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/sensitivemedia/core/data/d;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Lcom/twitter/model/core/g;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Lcom/twitter/util/di/scope/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p7    # Lcom/twitter/timeline/itembinder/viewholder/g;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p8    # Lcom/twitter/tweetview/core/di/TweetViewGraph$Builder;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const/4 v1, 0x1

    new-instance v8, Lcom/twitter/timeline/itembinder/viewholder/e;

    const/4 v0, 0x0

    invoke-direct {v8, v0}, Lcom/twitter/timeline/itembinder/viewholder/e;-><init>(Lcom/twitter/timeline/itembinder/viewholder/i;)V

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    invoke-direct/range {v0 .. v10}, Lcom/twitter/timeline/itembinder/d1;-><init>(ZLcom/twitter/ui/view/o;Lcom/twitter/android/u0;Ljava/util/Set;Lcom/twitter/sensitivemedia/core/data/d;Lcom/twitter/model/core/g;Lcom/twitter/util/di/scope/e;Lcom/twitter/timeline/itembinder/viewholder/e;Lcom/twitter/timeline/itembinder/viewholder/g;Lcom/twitter/tweetview/core/di/TweetViewGraph$Builder;)V

    return-void
.end method


# virtual methods
.method public final n(Lcom/twitter/model/timeline/n2;)Lcom/twitter/tweetview/core/m;
    .locals 3
    .param p1    # Lcom/twitter/model/timeline/n2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    invoke-super {p0, p1}, Lcom/twitter/timeline/itembinder/d1;->n(Lcom/twitter/model/timeline/n2;)Lcom/twitter/tweetview/core/m;

    move-result-object p1

    iget-object v0, p0, Lcom/twitter/timeline/itembinder/d1;->d:Lcom/twitter/model/core/g;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/twitter/model/core/g;->a:Lcom/twitter/model/core/l0;

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/twitter/model/core/l0;->j:I

    const/16 v2, 0x3b

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/twitter/model/core/g;->b:Z

    :cond_0
    return-object p1
.end method

.method public final r(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const v0, 0x7f0e01b1

    const/4 v1, 0x0

    invoke-static {p1, v0, p1, v1}, Lcom/google/android/material/datepicker/g;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
