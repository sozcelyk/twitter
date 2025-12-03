.class public final Lcom/twitter/chat/composer/c1$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/composer/c1;-><init>(Landroidx/compose/foundation/text/input/k;ZZZZLcom/twitter/dm/conversation/j$c;Lcom/twitter/chat/composer/i;Lcom/twitter/chat/model/i0;ZLcom/twitter/model/dm/y0;Lcom/twitter/chat/model/j;ZLcom/twitter/chat/composer/m2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/chat/composer/ChatComposerViewModel$g;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/chat/composer/c1;


# direct methods
.method public constructor <init>(Lcom/twitter/chat/composer/c1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/composer/c1$c;->f:Lcom/twitter/chat/composer/c1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/twitter/chat/composer/c1$c;->f:Lcom/twitter/chat/composer/c1;

    iget-object v1, v0, Lcom/twitter/chat/composer/c1;->p:Landroidx/compose/runtime/j0;

    invoke-virtual {v1}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lcom/twitter/chat/composer/c1;->g:Lcom/twitter/chat/composer/i;

    if-nez v1, :cond_4

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/twitter/chat/composer/c1;->o:Landroidx/compose/runtime/j0;

    invoke-virtual {v1}, Landroidx/compose/runtime/j0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object v2, Lcom/twitter/chat/composer/ChatComposerViewModel$g$c;->a:Lcom/twitter/chat/composer/ChatComposerViewModel$g$c;

    if-eqz v1, :cond_1

    goto :goto_3

    :cond_1
    iget-boolean v1, v0, Lcom/twitter/chat/composer/c1;->u:Z

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    iget-boolean v1, v0, Lcom/twitter/chat/composer/c1;->e:Z

    if-eqz v1, :cond_3

    iget-boolean v0, v0, Lcom/twitter/chat/composer/c1;->n:Z

    if-nez v0, :cond_3

    sget-object v2, Lcom/twitter/chat/composer/ChatComposerViewModel$g$a;->a:Lcom/twitter/chat/composer/ChatComposerViewModel$g$a;

    goto :goto_3

    :cond_3
    if-eqz v1, :cond_8

    sget-object v2, Lcom/twitter/chat/composer/ChatComposerViewModel$g$d;->a:Lcom/twitter/chat/composer/ChatComposerViewModel$g$d;

    goto :goto_3

    :cond_4
    :goto_0
    new-instance v0, Lcom/twitter/chat/composer/ChatComposerViewModel$g$b;

    instance-of v1, v2, Lcom/twitter/chat/composer/i$c;

    if-eqz v1, :cond_5

    check-cast v2, Lcom/twitter/chat/composer/i$c;

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    :goto_1
    const/4 v1, 0x0

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/twitter/chat/composer/i$c;->a:Lcom/twitter/model/drafts/f;

    iget-object v2, v2, Lcom/twitter/model/drafts/f;->b:Lcom/twitter/model/drafts/a;

    iget-object v2, v2, Lcom/twitter/model/drafts/a;->e:Lcom/twitter/media/model/m;

    sget-object v3, Lcom/twitter/media/model/m;->AUDIO:Lcom/twitter/media/model/m;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_6

    move v2, v4

    goto :goto_2

    :cond_6
    move v2, v1

    :goto_2
    if-ne v2, v4, :cond_7

    move v1, v4

    :cond_7
    invoke-direct {v0, v1}, Lcom/twitter/chat/composer/ChatComposerViewModel$g$b;-><init>(Z)V

    move-object v2, v0

    :cond_8
    :goto_3
    return-object v2
.end method
