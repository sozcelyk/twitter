.class public final Lcom/twitter/chat/composer/y;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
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
.field public final synthetic f:Lcom/twitter/chat/composer/m2;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/composer/m2;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/composer/y;->f:Lcom/twitter/chat/composer/m2;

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

    iget-object p1, p0, Lcom/twitter/chat/composer/y;->f:Lcom/twitter/chat/composer/m2;

    iget-object v1, p1, Lcom/twitter/chat/composer/m2;->a:Ljava/lang/String;

    iget-object v2, v0, Lcom/twitter/chat/composer/c1;->a:Landroidx/compose/foundation/text/input/k;

    invoke-static {v2, v1}, Landroidx/compose/foundation/text/input/m;->b(Landroidx/compose/foundation/text/input/k;Ljava/lang/String;)V

    const/4 v1, 0x0

    iget-object v2, p1, Lcom/twitter/chat/composer/m2;->b:Lcom/twitter/chat/composer/i;

    iget-object v3, p1, Lcom/twitter/chat/composer/m2;->c:Lcom/twitter/chat/model/i0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xd3f

    invoke-static/range {v0 .. v9}, Lcom/twitter/chat/composer/c1;->a(Lcom/twitter/chat/composer/c1;Lcom/twitter/dm/conversation/j$c;Lcom/twitter/chat/composer/i;Lcom/twitter/chat/model/i0;ZLcom/twitter/model/dm/y0;Lcom/twitter/chat/model/j;ZLcom/twitter/chat/composer/m2;I)Lcom/twitter/chat/composer/c1;

    move-result-object p1

    return-object p1
.end method
