.class public final Lcom/twitter/chat/composer/x0;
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


# static fields
.field public static final f:Lcom/twitter/chat/composer/x0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/chat/composer/x0;

    invoke-direct {v0}, Lcom/twitter/chat/composer/x0;-><init>()V

    sput-object v0, Lcom/twitter/chat/composer/x0;->f:Lcom/twitter/chat/composer/x0;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v0, p1

    check-cast v0, Lcom/twitter/chat/composer/c1;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lcom/twitter/chat/composer/c1;->a:Landroidx/compose/foundation/text/input/k;

    invoke-virtual {p1}, Landroidx/compose/foundation/text/input/k;->g()Landroidx/compose/foundation/text/input/e;

    move-result-object v1

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1}, Landroidx/compose/foundation/text/input/e;->b()I

    move-result v3

    const-string v4, ""

    invoke-virtual {v1, v2, v3, v4}, Landroidx/compose/foundation/text/input/e;->d(IILjava/lang/CharSequence;)V

    invoke-static {v1}, Landroidx/compose/foundation/text/input/f;->a(Landroidx/compose/foundation/text/input/e;)V

    invoke-virtual {p1, v1}, Landroidx/compose/foundation/text/input/k;->b(Landroidx/compose/foundation/text/input/e;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v2}, Landroidx/compose/foundation/text/input/k;->f(Z)V

    sget-object v1, Lcom/twitter/dm/conversation/j$c$c;->a:Lcom/twitter/dm/conversation/j$c$c;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x1f1f

    invoke-static/range {v0 .. v9}, Lcom/twitter/chat/composer/c1;->a(Lcom/twitter/chat/composer/c1;Lcom/twitter/dm/conversation/j$c;Lcom/twitter/chat/composer/i;Lcom/twitter/chat/model/i0;ZLcom/twitter/model/dm/y0;Lcom/twitter/chat/model/j;ZLcom/twitter/chat/composer/m2;I)Lcom/twitter/chat/composer/c1;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v2}, Landroidx/compose/foundation/text/input/k;->f(Z)V

    throw v0
.end method
