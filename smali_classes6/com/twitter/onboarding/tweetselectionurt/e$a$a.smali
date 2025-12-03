.class public final Lcom/twitter/onboarding/tweetselectionurt/e$a$a;
.super Lcom/twitter/timeline/generic/a$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/onboarding/tweetselectionurt/e$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/timeline/generic/a$a<",
        "Lcom/twitter/onboarding/tweetselectionurt/e;",
        "Lcom/twitter/onboarding/tweetselectionurt/e$a$a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-direct {p0, v0}, Lcom/twitter/timeline/generic/a$a;-><init>(Landroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lcom/twitter/onboarding/tweetselectionurt/e;

    iget-object v1, p0, Lcom/twitter/app/common/l$a;->a:Landroid/os/Bundle;

    const-string v2, "mBundle"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/twitter/onboarding/tweetselectionurt/e;-><init>(Landroid/os/Bundle;)V

    return-object v0
.end method
