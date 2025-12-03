.class public final Lcom/twitter/chat/composer/u1$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/composer/u1;->a(Lcom/twitter/chat/composer/c1;ZLkotlin/jvm/functions/l;ZLkotlin/jvm/functions/l;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/r<",
        "Landroidx/compose/animation/o;",
        "Lcom/twitter/dm/conversation/j$c;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Z

.field public final synthetic h:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/chat/composer/q;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lcom/twitter/chat/composer/c1;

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

.field public final synthetic l:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLkotlin/jvm/functions/l;Lcom/twitter/chat/composer/c1;ZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/chat/composer/q;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/chat/composer/c1;",
            "Z",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/twitter/chat/composer/u1$c;->f:Z

    iput-boolean p2, p0, Lcom/twitter/chat/composer/u1$c;->g:Z

    iput-object p3, p0, Lcom/twitter/chat/composer/u1$c;->h:Lkotlin/jvm/functions/l;

    iput-object p4, p0, Lcom/twitter/chat/composer/u1$c;->i:Lcom/twitter/chat/composer/c1;

    iput-boolean p5, p0, Lcom/twitter/chat/composer/u1$c;->j:Z

    iput-object p6, p0, Lcom/twitter/chat/composer/u1$c;->k:Lkotlin/jvm/functions/a;

    iput-object p7, p0, Lcom/twitter/chat/composer/u1$c;->l:Lkotlin/jvm/functions/a;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/compose/animation/o;

    move-object v0, p2

    check-cast v0, Lcom/twitter/dm/conversation/j$c;

    check-cast p3, Landroidx/compose/runtime/l;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    const-string p2, "$this$AnimatedContent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "recordingState"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, v0, Lcom/twitter/dm/conversation/j$c$c;

    if-nez p1, :cond_0

    const p1, -0x47fc4904

    invoke-interface {p3, p1}, Landroidx/compose/runtime/l;->p(I)V

    iget-boolean v1, p0, Lcom/twitter/chat/composer/u1$c;->f:Z

    iget-boolean v2, p0, Lcom/twitter/chat/composer/u1$c;->g:Z

    iget-object v3, p0, Lcom/twitter/chat/composer/u1$c;->h:Lkotlin/jvm/functions/l;

    const/4 v4, 0x0

    const/16 v6, 0x8

    const/16 v7, 0x10

    move-object v5, p3

    invoke-static/range {v0 .. v7}, Lcom/twitter/chat/composer/h2;->a(Lcom/twitter/dm/conversation/j$c;ZZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    goto :goto_0

    :cond_0
    const p1, -0x47f7e84b

    invoke-interface {p3, p1}, Landroidx/compose/runtime/l;->p(I)V

    iget-object v1, p0, Lcom/twitter/chat/composer/u1$c;->i:Lcom/twitter/chat/composer/c1;

    iget-boolean v2, p0, Lcom/twitter/chat/composer/u1$c;->j:Z

    iget-object v3, p0, Lcom/twitter/chat/composer/u1$c;->k:Lkotlin/jvm/functions/a;

    iget-object v4, p0, Lcom/twitter/chat/composer/u1$c;->l:Lkotlin/jvm/functions/a;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x10

    move-object v6, p3

    invoke-static/range {v1 .. v8}, Lcom/twitter/chat/composer/r1;->a(Lcom/twitter/chat/composer/c1;ZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    invoke-interface {p3}, Landroidx/compose/runtime/l;->m()V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
