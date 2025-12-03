.class public final Lcom/twitter/android/verification/education/e$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/verification/education/e;->a(Lcom/twitter/ui/user/h$a;Lcom/twitter/ui/text/t;Landroidx/compose/ui/j;ZLandroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/twitter/ui/user/h$a;

.field public final synthetic g:Lcom/twitter/ui/text/t;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/user/h$a;Lcom/twitter/ui/text/t;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/verification/education/e$b;->f:Lcom/twitter/ui/user/h$a;

    iput-object p2, p0, Lcom/twitter/android/verification/education/e$b;->g:Lcom/twitter/ui/text/t;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v2, p1

    check-cast v2, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0xb

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v2}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/twitter/android/verification/education/e$b;->f:Lcom/twitter/ui/user/h$a;

    iget-object p2, p1, Lcom/twitter/ui/user/h$a;->a:Ljava/lang/String;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v0, 0x7f151c41

    invoke-static {v0, p2, v2}, Landroidx/compose/ui/res/h;->c(I[Ljava/lang/Object;Landroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v5, Lcom/twitter/android/verification/education/f;

    iget-object p2, p0, Lcom/twitter/android/verification/education/e$b;->g:Lcom/twitter/ui/text/t;

    invoke-direct {v5, p1, p2}, Lcom/twitter/android/verification/education/f;-><init>(Lcom/twitter/ui/user/h$a;Lcom/twitter/ui/text/t;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static/range {v0 .. v5}, Lcom/twitter/core/ui/components/text/compose/c;->a(IILandroidx/compose/runtime/l;Landroidx/compose/ui/j;Ljava/lang/String;Lkotlin/jvm/functions/l;)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
