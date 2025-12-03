.class public final Lcom/twitter/android/verification/education/e$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/android/verification/education/e;->b(Lcom/twitter/ui/text/t;Lcom/twitter/model/core/entity/u0;Lcom/twitter/ui/user/h;Landroidx/compose/ui/j;ZLandroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lcom/twitter/ui/user/h;


# direct methods
.method public constructor <init>(Lcom/twitter/ui/user/h;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/android/verification/education/e$d;->f:Lcom/twitter/ui/user/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0xb

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v6}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/twitter/android/verification/education/e$d;->f:Lcom/twitter/ui/user/h;

    check-cast p1, Lcom/twitter/ui/user/h$h;

    invoke-interface {p1}, Lcom/twitter/ui/user/h$h;->d()Lcom/twitter/core/ui/styles/icons/implementation/Icon;

    move-result-object v0

    invoke-interface {p1, v6}, Lcom/twitter/ui/user/h$h;->a(Landroidx/compose/runtime/l;)J

    move-result-wide v3

    invoke-interface {p1}, Lcom/twitter/ui/user/h$h;->c()I

    move-result p1

    invoke-static {p1, v6}, Landroidx/compose/ui/res/h;->b(ILandroidx/compose/runtime/l;)Ljava/lang/String;

    move-result-object v1

    sget-object p1, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    const/16 p2, 0x1c

    int-to-float p2, p2

    invoke-static {p1, p2}, Landroidx/compose/foundation/layout/j2;->p(Landroidx/compose/ui/j;F)Landroidx/compose/ui/j;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v7, 0x188

    const/16 v8, 0x10

    invoke-static/range {v0 .. v8}, Lcom/twitter/ui/components/common/compose/a;->a(Lcom/twitter/core/ui/styles/icons/implementation/Icon;Ljava/lang/String;Landroidx/compose/ui/j;JZLandroidx/compose/runtime/l;II)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
