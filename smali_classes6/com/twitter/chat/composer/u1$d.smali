.class public final Lcom/twitter/chat/composer/u1$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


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
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/chat/composer/c1;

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

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic k:Z

.field public final synthetic l:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:Landroidx/compose/ui/j;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Lcom/twitter/chat/composer/c1;ZLkotlin/jvm/functions/l;ZLkotlin/jvm/functions/l;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/chat/composer/c1;",
            "Z",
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
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;",
            "Landroidx/compose/ui/j;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/chat/composer/u1$d;->f:Lcom/twitter/chat/composer/c1;

    iput-boolean p2, p0, Lcom/twitter/chat/composer/u1$d;->g:Z

    iput-object p3, p0, Lcom/twitter/chat/composer/u1$d;->h:Lkotlin/jvm/functions/l;

    iput-boolean p4, p0, Lcom/twitter/chat/composer/u1$d;->i:Z

    iput-object p5, p0, Lcom/twitter/chat/composer/u1$d;->j:Lkotlin/jvm/functions/l;

    iput-boolean p6, p0, Lcom/twitter/chat/composer/u1$d;->k:Z

    iput-object p7, p0, Lcom/twitter/chat/composer/u1$d;->l:Lkotlin/jvm/functions/l;

    iput-object p8, p0, Lcom/twitter/chat/composer/u1$d;->m:Lkotlin/jvm/functions/a;

    iput-object p9, p0, Lcom/twitter/chat/composer/u1$d;->n:Lkotlin/jvm/functions/a;

    iput-object p10, p0, Lcom/twitter/chat/composer/u1$d;->o:Landroidx/compose/ui/j;

    iput p11, p0, Lcom/twitter/chat/composer/u1$d;->p:I

    iput p12, p0, Lcom/twitter/chat/composer/u1$d;->q:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/twitter/chat/composer/u1$d;->f:Lcom/twitter/chat/composer/c1;

    iget-boolean v1, p0, Lcom/twitter/chat/composer/u1$d;->g:Z

    iget-object v2, p0, Lcom/twitter/chat/composer/u1$d;->h:Lkotlin/jvm/functions/l;

    iget-boolean v3, p0, Lcom/twitter/chat/composer/u1$d;->i:Z

    iget-object v4, p0, Lcom/twitter/chat/composer/u1$d;->j:Lkotlin/jvm/functions/l;

    iget-boolean v5, p0, Lcom/twitter/chat/composer/u1$d;->k:Z

    iget-object v6, p0, Lcom/twitter/chat/composer/u1$d;->l:Lkotlin/jvm/functions/l;

    iget-object v7, p0, Lcom/twitter/chat/composer/u1$d;->m:Lkotlin/jvm/functions/a;

    iget-object v8, p0, Lcom/twitter/chat/composer/u1$d;->n:Lkotlin/jvm/functions/a;

    iget-object v9, p0, Lcom/twitter/chat/composer/u1$d;->o:Landroidx/compose/ui/j;

    iget p1, p0, Lcom/twitter/chat/composer/u1$d;->p:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v11

    iget v12, p0, Lcom/twitter/chat/composer/u1$d;->q:I

    invoke-static/range {v0 .. v12}, Lcom/twitter/chat/composer/u1;->a(Lcom/twitter/chat/composer/c1;ZLkotlin/jvm/functions/l;ZLkotlin/jvm/functions/l;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
