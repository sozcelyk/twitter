.class public final Lcom/twitter/chat/composer/q2$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/composer/q2;->a(Lcom/twitter/chat/composer/ChatComposerViewModel$g;Lkotlin/jvm/functions/l;ZLkotlin/jvm/functions/l;ZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/twitter/chat/composer/ChatComposerViewModel$g;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/chat/composer/q;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Z

.field public final synthetic i:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Z

.field public final synthetic k:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Landroidx/compose/ui/j;

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Lcom/twitter/chat/composer/ChatComposerViewModel$g;Lkotlin/jvm/functions/l;ZLkotlin/jvm/functions/l;ZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/composer/ChatComposerViewModel$g;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/composer/q;",
            "Lkotlin/e0;",
            ">;Z",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;Z",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/composer/q2$g;->f:Lcom/twitter/chat/composer/ChatComposerViewModel$g;

    iput-object p2, p0, Lcom/twitter/chat/composer/q2$g;->g:Lkotlin/jvm/functions/l;

    iput-boolean p3, p0, Lcom/twitter/chat/composer/q2$g;->h:Z

    iput-object p4, p0, Lcom/twitter/chat/composer/q2$g;->i:Lkotlin/jvm/functions/l;

    iput-boolean p5, p0, Lcom/twitter/chat/composer/q2$g;->j:Z

    iput-object p6, p0, Lcom/twitter/chat/composer/q2$g;->k:Lkotlin/jvm/functions/l;

    iput-object p7, p0, Lcom/twitter/chat/composer/q2$g;->l:Landroidx/compose/ui/j;

    iput p8, p0, Lcom/twitter/chat/composer/q2$g;->m:I

    iput p9, p0, Lcom/twitter/chat/composer/q2$g;->n:I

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

    iget-object v0, p0, Lcom/twitter/chat/composer/q2$g;->f:Lcom/twitter/chat/composer/ChatComposerViewModel$g;

    iget-object v1, p0, Lcom/twitter/chat/composer/q2$g;->g:Lkotlin/jvm/functions/l;

    iget-boolean v2, p0, Lcom/twitter/chat/composer/q2$g;->h:Z

    iget-object v3, p0, Lcom/twitter/chat/composer/q2$g;->i:Lkotlin/jvm/functions/l;

    iget-boolean v4, p0, Lcom/twitter/chat/composer/q2$g;->j:Z

    iget-object v5, p0, Lcom/twitter/chat/composer/q2$g;->k:Lkotlin/jvm/functions/l;

    iget-object v6, p0, Lcom/twitter/chat/composer/q2$g;->l:Landroidx/compose/ui/j;

    iget p1, p0, Lcom/twitter/chat/composer/q2$g;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v8

    iget v9, p0, Lcom/twitter/chat/composer/q2$g;->n:I

    invoke-static/range {v0 .. v9}, Lcom/twitter/chat/composer/q2;->a(Lcom/twitter/chat/composer/ChatComposerViewModel$g;Lkotlin/jvm/functions/l;ZLkotlin/jvm/functions/l;ZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
