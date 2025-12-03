.class public final synthetic Lcom/twitter/analytics/sequencenumber/manager/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/o;


# instance fields
.field public final synthetic a:Lcom/twitter/analytics/sequencenumber/manager/k;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/analytics/sequencenumber/manager/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/analytics/sequencenumber/manager/j;->a:Lcom/twitter/analytics/sequencenumber/manager/k;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    const-string v0, "this$0"

    iget-object v1, p0, Lcom/twitter/analytics/sequencenumber/manager/j;->a:Lcom/twitter/analytics/sequencenumber/manager/k;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/twitter/analytics/sequencenumber/manager/k;->c()V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
