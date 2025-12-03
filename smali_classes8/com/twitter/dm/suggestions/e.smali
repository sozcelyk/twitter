.class public final synthetic Lcom/twitter/dm/suggestions/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/twitter/dm/suggestions/i;

.field public final synthetic b:Lcom/twitter/dm/suggestions/w;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/dm/suggestions/i;Lcom/twitter/dm/suggestions/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/dm/suggestions/e;->a:Lcom/twitter/dm/suggestions/i;

    iput-object p2, p0, Lcom/twitter/dm/suggestions/e;->b:Lcom/twitter/dm/suggestions/w;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/twitter/dm/suggestions/e;->a:Lcom/twitter/dm/suggestions/i;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/dm/suggestions/e;->b:Lcom/twitter/dm/suggestions/w;

    const-string v2, "$token"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/twitter/dm/suggestions/i;->d:Lcom/twitter/database/legacy/tdbh/w;

    iget-object v1, v1, Lcom/twitter/dm/suggestions/w;->a:Ljava/lang/String;

    const/16 v3, 0x8

    iget v0, v0, Lcom/twitter/dm/suggestions/i;->b:I

    invoke-interface {v2, v1, v3, v0}, Lcom/twitter/database/legacy/tdbh/w;->c(Ljava/lang/String;II)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
