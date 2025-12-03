.class public final Lcom/twitter/ui/components/button/compose/d$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/components/button/compose/d;->a(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/ui/components/button/compose/style/b;Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/text/style/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Landroidx/compose/ui/j;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/twitter/ui/components/button/compose/style/b;

.field public final synthetic i:Lcom/twitter/ui/components/button/compose/style/j;

.field public final synthetic j:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Landroidx/compose/ui/text/style/j;

.field public final synthetic m:Z

.field public final synthetic n:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/ui/components/button/compose/style/b;Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/text/style/j;ZLkotlin/jvm/functions/a;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/j;",
            "Ljava/lang/String;",
            "Lcom/twitter/ui/components/button/compose/style/b;",
            "Lcom/twitter/ui/components/button/compose/style/j;",
            "Lcom/twitter/core/ui/styles/icons/implementation/Icon;",
            "Ljava/lang/String;",
            "Landroidx/compose/ui/text/style/j;",
            "Z",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/ui/components/button/compose/d$b;->f:Landroidx/compose/ui/j;

    iput-object p2, p0, Lcom/twitter/ui/components/button/compose/d$b;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/twitter/ui/components/button/compose/d$b;->h:Lcom/twitter/ui/components/button/compose/style/b;

    iput-object p4, p0, Lcom/twitter/ui/components/button/compose/d$b;->i:Lcom/twitter/ui/components/button/compose/style/j;

    iput-object p5, p0, Lcom/twitter/ui/components/button/compose/d$b;->j:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    iput-object p6, p0, Lcom/twitter/ui/components/button/compose/d$b;->k:Ljava/lang/String;

    iput-object p7, p0, Lcom/twitter/ui/components/button/compose/d$b;->l:Landroidx/compose/ui/text/style/j;

    iput-boolean p8, p0, Lcom/twitter/ui/components/button/compose/d$b;->m:Z

    iput-object p9, p0, Lcom/twitter/ui/components/button/compose/d$b;->n:Lkotlin/jvm/functions/a;

    iput p10, p0, Lcom/twitter/ui/components/button/compose/d$b;->o:I

    iput p11, p0, Lcom/twitter/ui/components/button/compose/d$b;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/twitter/ui/components/button/compose/d$b;->f:Landroidx/compose/ui/j;

    iget-object v1, p0, Lcom/twitter/ui/components/button/compose/d$b;->g:Ljava/lang/String;

    iget-object v2, p0, Lcom/twitter/ui/components/button/compose/d$b;->h:Lcom/twitter/ui/components/button/compose/style/b;

    iget-object v3, p0, Lcom/twitter/ui/components/button/compose/d$b;->i:Lcom/twitter/ui/components/button/compose/style/j;

    iget-object v4, p0, Lcom/twitter/ui/components/button/compose/d$b;->j:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    iget-object v5, p0, Lcom/twitter/ui/components/button/compose/d$b;->k:Ljava/lang/String;

    iget-object v6, p0, Lcom/twitter/ui/components/button/compose/d$b;->l:Landroidx/compose/ui/text/style/j;

    iget-boolean v7, p0, Lcom/twitter/ui/components/button/compose/d$b;->m:Z

    iget-object v8, p0, Lcom/twitter/ui/components/button/compose/d$b;->n:Lkotlin/jvm/functions/a;

    iget p1, p0, Lcom/twitter/ui/components/button/compose/d$b;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v10

    iget v11, p0, Lcom/twitter/ui/components/button/compose/d$b;->p:I

    invoke-static/range {v0 .. v11}, Lcom/twitter/ui/components/button/compose/d;->a(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/ui/components/button/compose/style/b;Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/text/style/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
