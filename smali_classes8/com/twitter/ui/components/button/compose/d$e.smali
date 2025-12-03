.class public final Lcom/twitter/ui/components/button/compose/d$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/components/button/compose/d;->b(Lcom/twitter/ui/components/button/compose/style/k;Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/twitter/ui/components/button/compose/style/k;

.field public final synthetic g:Landroidx/compose/ui/j;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/twitter/ui/components/button/compose/style/j;

.field public final synthetic j:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Lcom/twitter/ui/components/button/compose/style/k;Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;ZLkotlin/jvm/functions/a;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/components/button/compose/style/k;",
            "Landroidx/compose/ui/j;",
            "Ljava/lang/String;",
            "Lcom/twitter/ui/components/button/compose/style/j;",
            "Lcom/twitter/core/ui/styles/icons/implementation/Icon;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/ui/components/button/compose/d$e;->f:Lcom/twitter/ui/components/button/compose/style/k;

    iput-object p2, p0, Lcom/twitter/ui/components/button/compose/d$e;->g:Landroidx/compose/ui/j;

    iput-object p3, p0, Lcom/twitter/ui/components/button/compose/d$e;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/ui/components/button/compose/d$e;->i:Lcom/twitter/ui/components/button/compose/style/j;

    iput-object p5, p0, Lcom/twitter/ui/components/button/compose/d$e;->j:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    iput-object p6, p0, Lcom/twitter/ui/components/button/compose/d$e;->k:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/twitter/ui/components/button/compose/d$e;->l:Z

    iput-object p8, p0, Lcom/twitter/ui/components/button/compose/d$e;->m:Lkotlin/jvm/functions/a;

    iput p9, p0, Lcom/twitter/ui/components/button/compose/d$e;->n:I

    iput p10, p0, Lcom/twitter/ui/components/button/compose/d$e;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/twitter/ui/components/button/compose/d$e;->f:Lcom/twitter/ui/components/button/compose/style/k;

    iget-object v1, p0, Lcom/twitter/ui/components/button/compose/d$e;->g:Landroidx/compose/ui/j;

    iget-object v2, p0, Lcom/twitter/ui/components/button/compose/d$e;->h:Ljava/lang/String;

    iget-object v3, p0, Lcom/twitter/ui/components/button/compose/d$e;->i:Lcom/twitter/ui/components/button/compose/style/j;

    iget-object v4, p0, Lcom/twitter/ui/components/button/compose/d$e;->j:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    iget-object v5, p0, Lcom/twitter/ui/components/button/compose/d$e;->k:Ljava/lang/String;

    iget-boolean v6, p0, Lcom/twitter/ui/components/button/compose/d$e;->l:Z

    iget-object v7, p0, Lcom/twitter/ui/components/button/compose/d$e;->m:Lkotlin/jvm/functions/a;

    iget p1, p0, Lcom/twitter/ui/components/button/compose/d$e;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v9

    iget v10, p0, Lcom/twitter/ui/components/button/compose/d$e;->o:I

    invoke-static/range {v0 .. v10}, Lcom/twitter/ui/components/button/compose/d;->b(Lcom/twitter/ui/components/button/compose/style/k;Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
