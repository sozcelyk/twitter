.class public final Lcom/twitter/chat/composer/t0$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/composer/t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/twitter/chat/composer/i$c;

.field public final synthetic i:Lcom/twitter/chat/model/i0;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLcom/twitter/chat/composer/i$c;Lcom/twitter/chat/model/i0;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/composer/t0$b;->f:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/twitter/chat/composer/t0$b;->g:Z

    iput-object p3, p0, Lcom/twitter/chat/composer/t0$b;->h:Lcom/twitter/chat/composer/i$c;

    iput-object p4, p0, Lcom/twitter/chat/composer/t0$b;->i:Lcom/twitter/chat/model/i0;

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

    iget-object p1, p0, Lcom/twitter/chat/composer/t0$b;->f:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/twitter/chat/composer/c1;->a:Landroidx/compose/foundation/text/input/k;

    invoke-static {v1, p1}, Landroidx/compose/foundation/text/input/m;->b(Landroidx/compose/foundation/text/input/k;Ljava/lang/String;)V

    :cond_1
    const/4 v1, 0x0

    iget-boolean p1, p0, Lcom/twitter/chat/composer/t0$b;->g:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/twitter/chat/composer/t0$b;->h:Lcom/twitter/chat/composer/i$c;

    goto :goto_1

    :cond_2
    iget-object p1, v0, Lcom/twitter/chat/composer/c1;->g:Lcom/twitter/chat/composer/i;

    :goto_1
    move-object v2, p1

    iget-object v3, p0, Lcom/twitter/chat/composer/t0$b;->i:Lcom/twitter/chat/model/i0;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1f3f

    invoke-static/range {v0 .. v9}, Lcom/twitter/chat/composer/c1;->a(Lcom/twitter/chat/composer/c1;Lcom/twitter/dm/conversation/j$c;Lcom/twitter/chat/composer/i;Lcom/twitter/chat/model/i0;ZLcom/twitter/model/dm/y0;Lcom/twitter/chat/model/j;ZLcom/twitter/chat/composer/m2;I)Lcom/twitter/chat/composer/c1;

    move-result-object p1

    return-object p1
.end method
