.class public final Lcom/twitter/iap/ui/d$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/iap/ui/d;->a(Lcom/twitter/ui/components/button/compose/style/j;ZLandroidx/compose/ui/j;Lcom/twitter/ui/components/button/compose/style/b;Landroidx/compose/ui/text/b;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/twitter/ui/components/button/compose/style/j;

.field public final synthetic g:Z

.field public final synthetic h:Landroidx/compose/ui/j;

.field public final synthetic i:Lcom/twitter/ui/components/button/compose/style/b;

.field public final synthetic j:Landroidx/compose/ui/text/b;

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

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Lcom/twitter/ui/components/button/compose/style/j;ZLandroidx/compose/ui/j;Lcom/twitter/ui/components/button/compose/style/b;Landroidx/compose/ui/text/b;ZLkotlin/jvm/functions/a;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/ui/components/button/compose/style/j;",
            "Z",
            "Landroidx/compose/ui/j;",
            "Lcom/twitter/ui/components/button/compose/style/b;",
            "Landroidx/compose/ui/text/b;",
            "Z",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/iap/ui/d$b;->f:Lcom/twitter/ui/components/button/compose/style/j;

    iput-boolean p2, p0, Lcom/twitter/iap/ui/d$b;->g:Z

    iput-object p3, p0, Lcom/twitter/iap/ui/d$b;->h:Landroidx/compose/ui/j;

    iput-object p4, p0, Lcom/twitter/iap/ui/d$b;->i:Lcom/twitter/ui/components/button/compose/style/b;

    iput-object p5, p0, Lcom/twitter/iap/ui/d$b;->j:Landroidx/compose/ui/text/b;

    iput-boolean p6, p0, Lcom/twitter/iap/ui/d$b;->k:Z

    iput-object p7, p0, Lcom/twitter/iap/ui/d$b;->l:Lkotlin/jvm/functions/a;

    iput p8, p0, Lcom/twitter/iap/ui/d$b;->m:I

    iput p9, p0, Lcom/twitter/iap/ui/d$b;->n:I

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

    iget-object v0, p0, Lcom/twitter/iap/ui/d$b;->f:Lcom/twitter/ui/components/button/compose/style/j;

    iget-boolean v1, p0, Lcom/twitter/iap/ui/d$b;->g:Z

    iget-object v2, p0, Lcom/twitter/iap/ui/d$b;->h:Landroidx/compose/ui/j;

    iget-object v3, p0, Lcom/twitter/iap/ui/d$b;->i:Lcom/twitter/ui/components/button/compose/style/b;

    iget-object v4, p0, Lcom/twitter/iap/ui/d$b;->j:Landroidx/compose/ui/text/b;

    iget-boolean v5, p0, Lcom/twitter/iap/ui/d$b;->k:Z

    iget-object v6, p0, Lcom/twitter/iap/ui/d$b;->l:Lkotlin/jvm/functions/a;

    iget p1, p0, Lcom/twitter/iap/ui/d$b;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v8

    iget v9, p0, Lcom/twitter/iap/ui/d$b;->n:I

    invoke-static/range {v0 .. v9}, Lcom/twitter/iap/ui/d;->a(Lcom/twitter/ui/components/button/compose/style/j;ZLandroidx/compose/ui/j;Lcom/twitter/ui/components/button/compose/style/b;Landroidx/compose/ui/text/b;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
