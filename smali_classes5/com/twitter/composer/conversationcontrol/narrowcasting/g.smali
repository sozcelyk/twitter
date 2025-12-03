.class public final Lcom/twitter/composer/conversationcontrol/narrowcasting/g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/composer/conversationcontrol/narrowcasting/i;",
        "Lcom/twitter/composer/conversationcontrol/narrowcasting/i;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/composer/conversationcontrol/narrowcasting/i;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Lcom/twitter/composer/conversationcontrol/narrowcasting/i;Z)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/composer/conversationcontrol/narrowcasting/g;->f:Lcom/twitter/composer/conversationcontrol/narrowcasting/i;

    iput-boolean p2, p0, Lcom/twitter/composer/conversationcontrol/narrowcasting/g;->g:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/twitter/composer/conversationcontrol/narrowcasting/i;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/twitter/composer/conversationcontrol/narrowcasting/g;->f:Lcom/twitter/composer/conversationcontrol/narrowcasting/i;

    check-cast p1, Lcom/twitter/composer/conversationcontrol/narrowcasting/i$a;

    iget-boolean v5, p0, Lcom/twitter/composer/conversationcontrol/narrowcasting/g;->g:Z

    iget-object v1, p1, Lcom/twitter/composer/conversationcontrol/narrowcasting/i$a;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/twitter/composer/conversationcontrol/narrowcasting/i$a;->b:Ljava/lang/Integer;

    iget-boolean v3, p1, Lcom/twitter/composer/conversationcontrol/narrowcasting/i$a;->c:Z

    iget-boolean v4, p1, Lcom/twitter/composer/conversationcontrol/narrowcasting/i$a;->d:Z

    iget-boolean v6, p1, Lcom/twitter/composer/conversationcontrol/narrowcasting/i$a;->f:Z

    new-instance p1, Lcom/twitter/composer/conversationcontrol/narrowcasting/i$a;

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/twitter/composer/conversationcontrol/narrowcasting/i$a;-><init>(Ljava/lang/String;Ljava/lang/Integer;ZZZZ)V

    return-object p1
.end method
