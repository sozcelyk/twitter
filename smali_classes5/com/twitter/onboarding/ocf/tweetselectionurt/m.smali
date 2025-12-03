.class public final Lcom/twitter/onboarding/ocf/tweetselectionurt/m;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/onboarding/ocf/tweetselectionurt/r;",
        "Lcom/twitter/onboarding/ocf/tweetselectionurt/r;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/onboarding/ocf/tweetselectionurt/m;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/onboarding/ocf/tweetselectionurt/m;

    invoke-direct {v0}, Lcom/twitter/onboarding/ocf/tweetselectionurt/m;-><init>()V

    sput-object v0, Lcom/twitter/onboarding/ocf/tweetselectionurt/m;->f:Lcom/twitter/onboarding/ocf/tweetselectionurt/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->a:Z

    xor-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    const/16 v2, 0x3e

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/twitter/onboarding/ocf/tweetselectionurt/r;->a(Lcom/twitter/onboarding/ocf/tweetselectionurt/r;ZZLjava/lang/String;I)Lcom/twitter/onboarding/ocf/tweetselectionurt/r;

    move-result-object p1

    return-object p1
.end method
