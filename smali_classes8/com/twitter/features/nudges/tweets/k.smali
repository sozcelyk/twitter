.class public final synthetic Lcom/twitter/features/nudges/tweets/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/twitter/features/nudges/tweets/d;

.field public final synthetic b:Lcom/twitter/model/drafts/d;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/features/nudges/tweets/d;Lcom/twitter/model/drafts/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/features/nudges/tweets/k;->a:Lcom/twitter/features/nudges/tweets/d;

    iput-object p2, p0, Lcom/twitter/features/nudges/tweets/k;->b:Lcom/twitter/model/drafts/d;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/features/nudges/tweets/k;->a:Lcom/twitter/features/nudges/tweets/d;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "$draftTweet"

    iget-object v2, p0, Lcom/twitter/features/nudges/tweets/k;->b:Lcom/twitter/model/drafts/d;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/twitter/features/nudges/tweets/d;->l(Lcom/twitter/features/nudges/tweets/d;Lcom/twitter/model/drafts/d;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
