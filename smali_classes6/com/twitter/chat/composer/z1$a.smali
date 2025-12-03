.class public final Lcom/twitter/chat/composer/z1$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/composer/z1;->a(Landroidx/compose/foundation/text/input/k;ZZLkotlin/jvm/functions/a;ZLkotlin/jvm/functions/a;ZZLandroidx/compose/ui/j;Lcom/twitter/media/attachment/f;Lcom/twitter/media/attachment/e;Landroidx/compose/runtime/l;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Landroidx/compose/animation/x;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/ui/focus/c0;

.field public final synthetic g:Landroidx/compose/foundation/text/input/k;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Z

.field public final synthetic n:Lcom/twitter/media/attachment/e;

.field public final synthetic o:Lcom/twitter/media/attachment/f;

.field public final synthetic p:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/focus/c0;Landroidx/compose/foundation/text/input/k;ZZLkotlin/jvm/functions/a;ZLkotlin/jvm/functions/a;ZLcom/twitter/media/attachment/e;Lcom/twitter/media/attachment/f;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/focus/c0;",
            "Landroidx/compose/foundation/text/input/k;",
            "ZZ",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;Z",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;Z",
            "Lcom/twitter/media/attachment/e;",
            "Lcom/twitter/media/attachment/f;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/composer/z1$a;->f:Landroidx/compose/ui/focus/c0;

    iput-object p2, p0, Lcom/twitter/chat/composer/z1$a;->g:Landroidx/compose/foundation/text/input/k;

    iput-boolean p3, p0, Lcom/twitter/chat/composer/z1$a;->h:Z

    iput-boolean p4, p0, Lcom/twitter/chat/composer/z1$a;->i:Z

    iput-object p5, p0, Lcom/twitter/chat/composer/z1$a;->j:Lkotlin/jvm/functions/a;

    iput-boolean p6, p0, Lcom/twitter/chat/composer/z1$a;->k:Z

    iput-object p7, p0, Lcom/twitter/chat/composer/z1$a;->l:Lkotlin/jvm/functions/a;

    iput-boolean p8, p0, Lcom/twitter/chat/composer/z1$a;->m:Z

    iput-object p9, p0, Lcom/twitter/chat/composer/z1$a;->n:Lcom/twitter/media/attachment/e;

    iput-object p10, p0, Lcom/twitter/chat/composer/z1$a;->o:Lcom/twitter/media/attachment/f;

    iput-boolean p11, p0, Lcom/twitter/chat/composer/z1$a;->p:Z

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/animation/x;

    move-object/from16 v13, p2

    check-cast v13, Landroidx/compose/runtime/l;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const-string v2, "$this$AnimatedVisibility"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/twitter/chat/composer/y1;

    iget-object v2, v0, Lcom/twitter/chat/composer/z1$a;->n:Lcom/twitter/media/attachment/e;

    iget-object v3, v0, Lcom/twitter/chat/composer/z1$a;->o:Lcom/twitter/media/attachment/f;

    invoke-direct {v1, v2, v3}, Lcom/twitter/chat/composer/y1;-><init>(Lcom/twitter/media/attachment/e;Lcom/twitter/media/attachment/f;)V

    iget-boolean v2, v0, Lcom/twitter/chat/composer/z1$a;->p:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object v11, v1

    const v1, 0x625bcdba

    invoke-interface {v13, v1}, Landroidx/compose/runtime/l;->p(I)V

    const v1, 0x7f1502fe

    invoke-static {v1, v13}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v13}, Landroidx/compose/runtime/l;->m()V

    sget-object v1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    iget-object v2, v0, Lcom/twitter/chat/composer/z1$a;->f:Landroidx/compose/ui/focus/c0;

    invoke-static {v1, v2}, Landroidx/compose/ui/focus/e0;->a(Landroidx/compose/ui/j;Landroidx/compose/ui/focus/c0;)Landroidx/compose/ui/j;

    move-result-object v1

    const/4 v2, 0x6

    int-to-float v2, v2

    sget v3, Lcom/twitter/core/ui/styles/compose/tokens/j;->c:F

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/s1;->g(Landroidx/compose/ui/j;FF)Landroidx/compose/ui/j;

    move-result-object v10

    sget-object v1, Lcom/twitter/core/ui/styles/compose/tokens/i;->Companion:Lcom/twitter/core/ui/styles/compose/tokens/i$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/twitter/core/ui/styles/compose/tokens/i$a;->a(Landroidx/compose/runtime/l;)Lcom/twitter/core/ui/styles/compose/tokens/i;

    move-result-object v1

    iget-object v12, v1, Lcom/twitter/core/ui/styles/compose/tokens/i;->h:Landroidx/compose/ui/text/u0;

    iget-object v2, v0, Lcom/twitter/chat/composer/z1$a;->g:Landroidx/compose/foundation/text/input/k;

    iget-boolean v3, v0, Lcom/twitter/chat/composer/z1$a;->h:Z

    iget-boolean v4, v0, Lcom/twitter/chat/composer/z1$a;->i:Z

    iget-object v5, v0, Lcom/twitter/chat/composer/z1$a;->j:Lkotlin/jvm/functions/a;

    iget-boolean v6, v0, Lcom/twitter/chat/composer/z1$a;->k:Z

    iget-object v7, v0, Lcom/twitter/chat/composer/z1$a;->l:Lkotlin/jvm/functions/a;

    iget-boolean v9, v0, Lcom/twitter/chat/composer/z1$a;->m:Z

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v2 .. v16}, Lcom/twitter/chat/composer/d1;->c(Landroidx/compose/foundation/text/input/k;ZZLkotlin/jvm/functions/a;ZLkotlin/jvm/functions/a;Ljava/lang/String;ZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
