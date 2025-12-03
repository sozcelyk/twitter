.class public final synthetic Lcom/twitter/features/nudges/tweets/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/twitter/features/nudges/tweets/ToxicTweetNudgeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/features/nudges/tweets/ToxicTweetNudgeActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/features/nudges/tweets/a;->a:Lcom/twitter/features/nudges/tweets/ToxicTweetNudgeActivity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    sget-object v0, Lcom/twitter/features/nudges/tweets/ToxicTweetNudgeActivity;->Companion:Lcom/twitter/features/nudges/tweets/ToxicTweetNudgeActivity$a;

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/features/nudges/tweets/a;->a:Lcom/twitter/features/nudges/tweets/ToxicTweetNudgeActivity;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/app/common/inject/k;->finish()V

    return-void
.end method
