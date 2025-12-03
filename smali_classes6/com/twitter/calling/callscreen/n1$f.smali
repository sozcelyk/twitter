.class public final Lcom/twitter/calling/callscreen/n1$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/calling/callscreen/n1;->c(ZLcom/twitter/ui/components/button/compose/style/j;ZLkotlin/jvm/functions/a;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Z

.field public final synthetic g:Lcom/twitter/ui/components/button/compose/style/j;

.field public final synthetic h:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLcom/twitter/ui/components/button/compose/style/j;Lkotlin/jvm/functions/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/twitter/ui/components/button/compose/style/j;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/twitter/calling/callscreen/n1$f;->f:Z

    iput-object p2, p0, Lcom/twitter/calling/callscreen/n1$f;->g:Lcom/twitter/ui/components/button/compose/style/j;

    iput-object p3, p0, Lcom/twitter/calling/callscreen/n1$f;->h:Lkotlin/jvm/functions/a;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Landroidx/compose/animation/x;

    move-object v9, p2

    check-cast v9, Landroidx/compose/runtime/l;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const-string p2, "$this$AnimatedVisibility"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/twitter/core/ui/styles/icons/implementation/a;->u:Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    sget-object v2, Lcom/twitter/calling/callscreen/n1;->c:Lcom/twitter/ui/components/button/compose/style/b$d;

    iget-boolean p1, p0, Lcom/twitter/calling/callscreen/n1$f;->f:Z

    if-eqz p1, :cond_0

    const p1, 0x7f1501ca

    goto :goto_0

    :cond_0
    const p1, 0x7f1501c6

    :goto_0
    invoke-static {p1, v9}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x0

    const/4 v1, 0x0

    iget-object v3, p0, Lcom/twitter/calling/callscreen/n1$f;->g:Lcom/twitter/ui/components/button/compose/style/j;

    const/4 v6, 0x0

    const/4 v7, 0x0

    iget-object v8, p0, Lcom/twitter/calling/callscreen/n1$f;->h:Lkotlin/jvm/functions/a;

    const v10, 0x8000

    const/16 v11, 0xc3

    invoke-static/range {v0 .. v11}, Lcom/twitter/ui/components/button/compose/d;->a(Landroidx/compose/ui/j;Ljava/lang/String;Lcom/twitter/ui/components/button/compose/style/b;Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/text/style/j;ZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
