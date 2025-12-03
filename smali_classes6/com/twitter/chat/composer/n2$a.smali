.class public final Lcom/twitter/chat/composer/n2$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/composer/n2;->a(Lcom/twitter/model/dm/quickreplies/e;Lkotlin/jvm/functions/p;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Lcom/twitter/model/dm/quickreplies/e;",
            "Lcom/twitter/model/dm/quickreplies/c;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/model/dm/quickreplies/e;

.field public final synthetic h:Lcom/twitter/model/dm/quickreplies/c;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/p;Lcom/twitter/model/dm/quickreplies/e;Lcom/twitter/model/dm/quickreplies/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/p<",
            "-",
            "Lcom/twitter/model/dm/quickreplies/e;",
            "-",
            "Lcom/twitter/model/dm/quickreplies/c;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/model/dm/quickreplies/e;",
            "Lcom/twitter/model/dm/quickreplies/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/composer/n2$a;->f:Lkotlin/jvm/functions/p;

    iput-object p2, p0, Lcom/twitter/chat/composer/n2$a;->g:Lcom/twitter/model/dm/quickreplies/e;

    iput-object p3, p0, Lcom/twitter/chat/composer/n2$a;->h:Lcom/twitter/model/dm/quickreplies/c;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/twitter/chat/composer/n2$a;->h:Lcom/twitter/model/dm/quickreplies/c;

    const-string v1, "$option"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/twitter/chat/composer/n2$a;->f:Lkotlin/jvm/functions/p;

    iget-object v2, p0, Lcom/twitter/chat/composer/n2$a;->g:Lcom/twitter/model/dm/quickreplies/e;

    invoke-interface {v1, v2, v0}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
