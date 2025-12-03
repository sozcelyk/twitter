.class public final Lcom/twitter/chat/composer/d1$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/composer/d1;->c(Landroidx/compose/foundation/text/input/k;ZZLkotlin/jvm/functions/a;ZLkotlin/jvm/functions/a;Ljava/lang/String;ZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/compose/foundation/text/input/k;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Z

.field public final synthetic n:Landroidx/compose/ui/j;

.field public final synthetic o:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Landroid/net/Uri;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic p:Landroidx/compose/ui/text/u0;

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/k;ZZLkotlin/jvm/functions/a;ZLkotlin/jvm/functions/a;Ljava/lang/String;ZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/foundation/text/input/k;",
            "ZZ",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;Z",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroid/net/Uri;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/text/u0;",
            "III)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/composer/d1$g;->f:Landroidx/compose/foundation/text/input/k;

    iput-boolean p2, p0, Lcom/twitter/chat/composer/d1$g;->g:Z

    iput-boolean p3, p0, Lcom/twitter/chat/composer/d1$g;->h:Z

    iput-object p4, p0, Lcom/twitter/chat/composer/d1$g;->i:Lkotlin/jvm/functions/a;

    iput-boolean p5, p0, Lcom/twitter/chat/composer/d1$g;->j:Z

    iput-object p6, p0, Lcom/twitter/chat/composer/d1$g;->k:Lkotlin/jvm/functions/a;

    iput-object p7, p0, Lcom/twitter/chat/composer/d1$g;->l:Ljava/lang/String;

    iput-boolean p8, p0, Lcom/twitter/chat/composer/d1$g;->m:Z

    iput-object p9, p0, Lcom/twitter/chat/composer/d1$g;->n:Landroidx/compose/ui/j;

    iput-object p10, p0, Lcom/twitter/chat/composer/d1$g;->o:Lkotlin/jvm/functions/l;

    iput-object p11, p0, Lcom/twitter/chat/composer/d1$g;->p:Landroidx/compose/ui/text/u0;

    iput p12, p0, Lcom/twitter/chat/composer/d1$g;->q:I

    iput p13, p0, Lcom/twitter/chat/composer/d1$g;->r:I

    iput p14, p0, Lcom/twitter/chat/composer/d1$g;->s:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Landroidx/compose/runtime/l;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget-object v1, v0, Lcom/twitter/chat/composer/d1$g;->f:Landroidx/compose/foundation/text/input/k;

    iget-boolean v2, v0, Lcom/twitter/chat/composer/d1$g;->g:Z

    iget-boolean v3, v0, Lcom/twitter/chat/composer/d1$g;->h:Z

    iget-object v4, v0, Lcom/twitter/chat/composer/d1$g;->i:Lkotlin/jvm/functions/a;

    iget-boolean v5, v0, Lcom/twitter/chat/composer/d1$g;->j:Z

    iget-object v6, v0, Lcom/twitter/chat/composer/d1$g;->k:Lkotlin/jvm/functions/a;

    iget-object v7, v0, Lcom/twitter/chat/composer/d1$g;->l:Ljava/lang/String;

    iget-boolean v8, v0, Lcom/twitter/chat/composer/d1$g;->m:Z

    iget-object v9, v0, Lcom/twitter/chat/composer/d1$g;->n:Landroidx/compose/ui/j;

    iget-object v10, v0, Lcom/twitter/chat/composer/d1$g;->o:Lkotlin/jvm/functions/l;

    iget-object v11, v0, Lcom/twitter/chat/composer/d1$g;->p:Landroidx/compose/ui/text/u0;

    iget v13, v0, Lcom/twitter/chat/composer/d1$g;->q:I

    or-int/lit8 v13, v13, 0x1

    invoke-static {v13}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v13

    iget v14, v0, Lcom/twitter/chat/composer/d1$g;->r:I

    invoke-static {v14}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v14

    iget v15, v0, Lcom/twitter/chat/composer/d1$g;->s:I

    invoke-static/range {v1 .. v15}, Lcom/twitter/chat/composer/d1;->c(Landroidx/compose/foundation/text/input/k;ZZLkotlin/jvm/functions/a;ZLkotlin/jvm/functions/a;Ljava/lang/String;ZLandroidx/compose/ui/j;Lkotlin/jvm/functions/l;Landroidx/compose/ui/text/u0;Landroidx/compose/runtime/l;III)V

    sget-object v1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v1
.end method
