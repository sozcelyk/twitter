.class public final Lcom/twitter/timeline/itembinder/viewholder/a;
.super Lcom/twitter/tweetview/core/ui/connector/a;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/adapters/itembinders/n;


# instance fields
.field public h:I

.field public final i:Lcom/twitter/tweetview/core/QuoteView;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final j:Lcom/twitter/tweetview/core/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final k:Lcom/twitter/content/host/core/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/twitter/tweetview/core/h;Lcom/twitter/content/host/core/a;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/tweetview/core/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/content/host/core/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0, p1}, Lcom/twitter/tweetview/core/ui/connector/a;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b119b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/twitter/tweetview/core/QuoteView;

    iput-object p1, p0, Lcom/twitter/timeline/itembinder/viewholder/a;->i:Lcom/twitter/tweetview/core/QuoteView;

    iput-object p2, p0, Lcom/twitter/timeline/itembinder/viewholder/a;->j:Lcom/twitter/tweetview/core/h;

    iput-object p3, p0, Lcom/twitter/timeline/itembinder/viewholder/a;->k:Lcom/twitter/content/host/core/a;

    return-void
.end method


# virtual methods
.method public final d(Lcom/twitter/model/core/e;)V
    .locals 4
    .param p1    # Lcom/twitter/model/core/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    new-instance v0, Lcom/twitter/tweetview/core/ui/contenthost/h;

    new-instance v1, Lcom/google/firebase/crashlytics/internal/model/serialization/b;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Lcom/google/firebase/crashlytics/internal/model/serialization/b;-><init>(I)V

    iget-object v2, p0, Lcom/twitter/timeline/itembinder/viewholder/a;->k:Lcom/twitter/content/host/core/a;

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lcom/twitter/tweetview/core/ui/contenthost/h;-><init>(ZLcom/twitter/util/object/s;Lcom/twitter/content/host/core/a;)V

    iget-object v1, p0, Lcom/twitter/timeline/itembinder/viewholder/a;->i:Lcom/twitter/tweetview/core/QuoteView;

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v0, v2}, Lcom/twitter/tweetview/core/QuoteView;->j(Lcom/twitter/model/core/e;Lcom/twitter/ui/renderable/i;Ljava/lang/Integer;)V

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier;->getCurrent()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/app/common/account/s;->d(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/app/common/account/s;

    move-result-object v0

    invoke-interface {v0}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v0

    iget-boolean v0, v0, Lcom/twitter/account/model/x;->k:Z

    invoke-virtual {v1, v0}, Lcom/twitter/tweetview/core/QuoteView;->setDisplaySensitiveMedia(Z)V

    new-instance v0, Lcom/twitter/app/profiles/sheet/m;

    const/4 v2, 0x2

    invoke-direct {v0, v2, p0, p1}, Lcom/twitter/app/profiles/sheet/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/twitter/timeline/itembinder/viewholder/a$a;

    invoke-direct {v0, p0, p1}, Lcom/twitter/timeline/itembinder/viewholder/a$a;-><init>(Lcom/twitter/timeline/itembinder/viewholder/a;Lcom/twitter/model/core/e;)V

    invoke-virtual {v1, v0}, Lcom/twitter/tweetview/core/QuoteView;->setMediaClickListener(Lcom/twitter/media/ui/b;)V

    return-void
.end method

.method public final s(I)V
    .locals 0

    iput p1, p0, Lcom/twitter/timeline/itembinder/viewholder/a;->h:I

    return-void
.end method
