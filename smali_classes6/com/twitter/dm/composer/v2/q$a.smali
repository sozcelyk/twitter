.class public final Lcom/twitter/dm/composer/v2/q$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/dm/composer/v2/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/dm/composer/v2/s;",
        "Lcom/twitter/dm/composer/v2/s;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/dm/composer/v2/b$b;


# direct methods
.method public constructor <init>(Lcom/twitter/dm/composer/v2/b$b;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/dm/composer/v2/q$a;->f:Lcom/twitter/dm/composer/v2/b$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v0, p1

    check-cast v0, Lcom/twitter/dm/composer/v2/s;

    const-string p1, "$this$setState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object p1, p0, Lcom/twitter/dm/composer/v2/q$a;->f:Lcom/twitter/dm/composer/v2/b$b;

    iget-boolean v7, p1, Lcom/twitter/dm/composer/v2/b$b;->a:Z

    const/16 v8, 0x7f

    invoke-static/range {v0 .. v8}, Lcom/twitter/dm/composer/v2/s;->a(Lcom/twitter/dm/composer/v2/s;Ljava/util/List;Ljava/util/Set;Lcom/twitter/dm/suggestions/w;ZZZZI)Lcom/twitter/dm/composer/v2/s;

    move-result-object p1

    return-object p1
.end method
