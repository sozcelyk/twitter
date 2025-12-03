.class public final Lcom/twitter/model/notetweet/b$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/model/notetweet/b;-><init>(Lcom/twitter/model/notetweet/e;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/model/notetweet/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/notetweet/b;


# direct methods
.method public constructor <init>(Lcom/twitter/model/notetweet/b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/model/notetweet/b$c;->f:Lcom/twitter/model/notetweet/b;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/model/notetweet/b$c;->f:Lcom/twitter/model/notetweet/b;

    iget-object v0, v0, Lcom/twitter/model/notetweet/b;->a:Lcom/twitter/model/notetweet/e;

    iget-object v0, v0, Lcom/twitter/model/notetweet/e;->b:Lcom/twitter/model/notetweet/d;

    instance-of v1, v0, Lcom/twitter/model/notetweet/d$b;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move-object v0, v2

    :cond_0
    check-cast v0, Lcom/twitter/model/notetweet/d$b;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/twitter/model/notetweet/d$b;->b:Lcom/twitter/model/notetweet/a;

    :cond_1
    return-object v2
.end method
