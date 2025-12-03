.class public final Lcom/twitter/composer/conversationcontrol/j;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/composer/conversationcontrol/r;",
        "Lcom/twitter/composer/conversationcontrol/r;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/model/core/h;


# direct methods
.method public constructor <init>(Lcom/twitter/model/core/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/composer/conversationcontrol/j;->f:Lcom/twitter/model/core/h;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Lcom/twitter/composer/conversationcontrol/r;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/composer/conversationcontrol/j;->f:Lcom/twitter/model/core/h;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/16 v9, 0x7e

    invoke-static/range {v0 .. v9}, Lcom/twitter/composer/conversationcontrol/r;->a(Lcom/twitter/composer/conversationcontrol/r;Lcom/twitter/model/core/h;Ljava/util/ArrayList;ZLcom/twitter/util/user/UserIdentifier;ZZZLjava/lang/Boolean;I)Lcom/twitter/composer/conversationcontrol/r;

    move-result-object p1

    return-object p1
.end method
