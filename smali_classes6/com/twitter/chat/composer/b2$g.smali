.class public final Lcom/twitter/chat/composer/b2$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/composer/b2;->b(Lcom/twitter/model/drafts/f;ZLandroidx/compose/ui/j;ZLkotlin/jvm/functions/l;Lcom/twitter/media/attachment/f;Lcom/twitter/media/attachment/e;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/twitter/model/drafts/f;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/ui/j;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/chat/composer/q;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Lcom/twitter/media/attachment/f;

.field public final synthetic l:Lcom/twitter/media/attachment/e;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Lcom/twitter/model/drafts/f;ZLandroidx/compose/ui/j;ZLkotlin/jvm/functions/l;Lcom/twitter/media/attachment/f;Lcom/twitter/media/attachment/e;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/model/drafts/f;",
            "Z",
            "Landroidx/compose/ui/j;",
            "Z",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/composer/q;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/media/attachment/f;",
            "Lcom/twitter/media/attachment/e;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/composer/b2$g;->f:Lcom/twitter/model/drafts/f;

    iput-boolean p2, p0, Lcom/twitter/chat/composer/b2$g;->g:Z

    iput-object p3, p0, Lcom/twitter/chat/composer/b2$g;->h:Landroidx/compose/ui/j;

    iput-boolean p4, p0, Lcom/twitter/chat/composer/b2$g;->i:Z

    iput-object p5, p0, Lcom/twitter/chat/composer/b2$g;->j:Lkotlin/jvm/functions/l;

    iput-object p6, p0, Lcom/twitter/chat/composer/b2$g;->k:Lcom/twitter/media/attachment/f;

    iput-object p7, p0, Lcom/twitter/chat/composer/b2$g;->l:Lcom/twitter/media/attachment/e;

    iput p8, p0, Lcom/twitter/chat/composer/b2$g;->m:I

    iput p9, p0, Lcom/twitter/chat/composer/b2$g;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/twitter/chat/composer/b2$g;->f:Lcom/twitter/model/drafts/f;

    iget-boolean v1, p0, Lcom/twitter/chat/composer/b2$g;->g:Z

    iget-object v2, p0, Lcom/twitter/chat/composer/b2$g;->h:Landroidx/compose/ui/j;

    iget-boolean v3, p0, Lcom/twitter/chat/composer/b2$g;->i:Z

    iget-object v4, p0, Lcom/twitter/chat/composer/b2$g;->j:Lkotlin/jvm/functions/l;

    iget-object v5, p0, Lcom/twitter/chat/composer/b2$g;->k:Lcom/twitter/media/attachment/f;

    iget-object v6, p0, Lcom/twitter/chat/composer/b2$g;->l:Lcom/twitter/media/attachment/e;

    iget p1, p0, Lcom/twitter/chat/composer/b2$g;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v8

    iget v9, p0, Lcom/twitter/chat/composer/b2$g;->n:I

    invoke-static/range {v0 .. v9}, Lcom/twitter/chat/composer/b2;->b(Lcom/twitter/model/drafts/f;ZLandroidx/compose/ui/j;ZLkotlin/jvm/functions/l;Lcom/twitter/media/attachment/f;Lcom/twitter/media/attachment/e;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
