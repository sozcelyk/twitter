.class public final Lcom/twitter/chat/composer/h2$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/composer/h2;->a(Lcom/twitter/dm/conversation/j$c;ZZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/twitter/dm/conversation/j$c;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/chat/composer/q;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroidx/compose/ui/j;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lcom/twitter/dm/conversation/j$c;ZZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/dm/conversation/j$c;",
            "ZZ",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/composer/q;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/composer/h2$c;->f:Lcom/twitter/dm/conversation/j$c;

    iput-boolean p2, p0, Lcom/twitter/chat/composer/h2$c;->g:Z

    iput-boolean p3, p0, Lcom/twitter/chat/composer/h2$c;->h:Z

    iput-object p4, p0, Lcom/twitter/chat/composer/h2$c;->i:Lkotlin/jvm/functions/l;

    iput-object p5, p0, Lcom/twitter/chat/composer/h2$c;->j:Landroidx/compose/ui/j;

    iput p6, p0, Lcom/twitter/chat/composer/h2$c;->k:I

    iput p7, p0, Lcom/twitter/chat/composer/h2$c;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/twitter/chat/composer/h2$c;->f:Lcom/twitter/dm/conversation/j$c;

    iget-boolean v1, p0, Lcom/twitter/chat/composer/h2$c;->g:Z

    iget-boolean v2, p0, Lcom/twitter/chat/composer/h2$c;->h:Z

    iget-object v3, p0, Lcom/twitter/chat/composer/h2$c;->i:Lkotlin/jvm/functions/l;

    iget-object v4, p0, Lcom/twitter/chat/composer/h2$c;->j:Landroidx/compose/ui/j;

    iget p1, p0, Lcom/twitter/chat/composer/h2$c;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v6

    iget v7, p0, Lcom/twitter/chat/composer/h2$c;->l:I

    invoke-static/range {v0 .. v7}, Lcom/twitter/chat/composer/h2;->a(Lcom/twitter/dm/conversation/j$c;ZZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
