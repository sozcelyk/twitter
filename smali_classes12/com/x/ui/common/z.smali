.class public final Lcom/x/ui/common/z;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/animation/q<",
        "Ljava/lang/String;",
        ">;",
        "Landroidx/compose/animation/i0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/x/ui/common/z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/ui/common/z;

    invoke-direct {v0}, Lcom/x/ui/common/z;-><init>()V

    sput-object v0, Lcom/x/ui/common/z;->f:Lcom/x/ui/common/z;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/animation/q;

    const-string v0, "$this$AnimatedContent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/x/ui/common/x;->f:Lcom/x/ui/common/x;

    invoke-static {p1}, Landroidx/compose/animation/p0;->l(Lkotlin/jvm/functions/l;)Landroidx/compose/animation/n1;

    move-result-object p1

    sget-object v0, Lcom/x/ui/common/y;->f:Lcom/x/ui/common/y;

    invoke-static {v0}, Landroidx/compose/animation/p0;->m(Lkotlin/jvm/functions/l;)Landroidx/compose/animation/p1;

    move-result-object v0

    invoke-static {p1, v0}, Landroidx/compose/animation/e;->d(Landroidx/compose/animation/n1;Landroidx/compose/animation/p1;)Landroidx/compose/animation/i0;

    move-result-object p1

    return-object p1
.end method
