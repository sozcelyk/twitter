.class public final synthetic Lcom/twitter/timeline/itembinder/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:Lcom/twitter/timeline/itembinder/p;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/timeline/itembinder/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/timeline/itembinder/o;->a:Lcom/twitter/timeline/itembinder/p;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/model/timeline/n2;

    iget-object v0, p0, Lcom/twitter/timeline/itembinder/o;->a:Lcom/twitter/timeline/itembinder/p;

    iget-object v0, v0, Lcom/twitter/timeline/itembinder/p;->d:Lcom/twitter/timeline/itembinder/d1;

    invoke-virtual {v0, p1}, Lcom/twitter/timeline/itembinder/d1;->n(Lcom/twitter/model/timeline/n2;)Lcom/twitter/tweetview/core/m;

    move-result-object p1

    return-object p1
.end method
