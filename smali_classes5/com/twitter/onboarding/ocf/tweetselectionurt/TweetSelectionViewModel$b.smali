.class public final synthetic Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel$b;
.super Lkotlin/jvm/internal/e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel;-><init>(Lcom/twitter/model/timeline/p1;Lcom/twitter/tweetview/core/TweetViewViewModel;Lcom/twitter/onboarding/ocf/tweetselectionurt/a;Lcom/twitter/model/onboarding/subtask/tweetselectionurt/b;Landroid/content/Context;Lcom/twitter/util/di/scope/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final b:Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel$b;

    invoke-direct {v0}, Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel$b;-><init>()V

    sput-object v0, Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel$b;->b:Lcom/twitter/onboarding/ocf/tweetselectionurt/TweetSelectionViewModel$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-string v0, "getContentDescription()Ljava/lang/String;"

    const/4 v1, 0x0

    const-class v2, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;

    const-string v3, "contentDescription"

    invoke-direct {p0, v1, v2, v3, v0}, Lkotlin/jvm/internal/e0;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    check-cast p1, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;

    iget-object p1, p1, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->h:Lkotlin/s;

    invoke-virtual {p1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method
