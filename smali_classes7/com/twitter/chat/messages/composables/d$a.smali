.class public final Lcom/twitter/chat/messages/composables/d$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/messages/composables/d;->a(Lcom/twitter/core/ui/styles/icons/implementation/Icon;ILcom/twitter/chat/messages/a;Lcom/twitter/chat/messages/f;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/twitter/chat/messages/a;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/chat/messages/f;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/messages/a;Lkotlin/jvm/functions/l;Lcom/twitter/chat/messages/f;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/messages/a;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/messages/f;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/chat/messages/f;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/messages/composables/d$a;->f:Lcom/twitter/chat/messages/a;

    iput-object p2, p0, Lcom/twitter/chat/messages/composables/d$a;->g:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Lcom/twitter/chat/messages/composables/d$a;->h:Lcom/twitter/chat/messages/f;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/twitter/chat/messages/a$c;->a:Lcom/twitter/chat/messages/a$c;

    iget-object v1, p0, Lcom/twitter/chat/messages/composables/d$a;->f:Lcom/twitter/chat/messages/a;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Lcom/twitter/chat/messages/composables/d$a;->g:Lkotlin/jvm/functions/l;

    if-eqz v0, :cond_0

    sget-object v0, Lcom/twitter/chat/messages/f$j;->a:Lcom/twitter/chat/messages/f$j;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/twitter/chat/messages/a$e;->a:Lcom/twitter/chat/messages/a$e;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/twitter/chat/messages/composables/d$a;->h:Lcom/twitter/chat/messages/f;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/twitter/chat/messages/a$d;->a:Lcom/twitter/chat/messages/a$d;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/twitter/chat/messages/f$k;

    invoke-direct {v0}, Lcom/twitter/chat/messages/f$k;-><init>()V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lcom/twitter/chat/messages/a$b;

    if-eqz v0, :cond_3

    new-instance v0, Lcom/twitter/chat/messages/f$i;

    check-cast v1, Lcom/twitter/chat/messages/a$b;

    iget v1, v1, Lcom/twitter/chat/messages/a$b;->a:I

    invoke-direct {v0, v1}, Lcom/twitter/chat/messages/f$i;-><init>(I)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
