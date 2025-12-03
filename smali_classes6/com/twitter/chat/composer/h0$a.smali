.class public final Lcom/twitter/chat/composer/h0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/composer/h0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/chat/composer/c1;",
        "Lcom/twitter/chat/composer/c1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/drafts/f;


# direct methods
.method public constructor <init>(Lcom/twitter/model/drafts/f;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/composer/h0$a;->f:Lcom/twitter/model/drafts/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Lcom/twitter/chat/composer/c1;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object p1, p0, Lcom/twitter/chat/composer/h0$a;->f:Lcom/twitter/model/drafts/f;

    if-eqz p1, :cond_0

    new-instance v2, Lcom/twitter/chat/composer/i$c;

    invoke-direct {v2, p1}, Lcom/twitter/chat/composer/i$c;-><init>(Lcom/twitter/model/drafts/f;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    move-object v2, p1

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1fbf

    invoke-static/range {v0 .. v9}, Lcom/twitter/chat/composer/c1;->a(Lcom/twitter/chat/composer/c1;Lcom/twitter/dm/conversation/j$c;Lcom/twitter/chat/composer/i;Lcom/twitter/chat/model/i0;ZLcom/twitter/model/dm/y0;Lcom/twitter/chat/model/j;ZLcom/twitter/chat/composer/m2;I)Lcom/twitter/chat/composer/c1;

    move-result-object p1

    return-object p1
.end method
