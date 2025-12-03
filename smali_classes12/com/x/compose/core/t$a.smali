.class public final Lcom/x/compose/core/t$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/compose/core/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/compose/ui/text/font/l;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/x/compose/core/t$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/compose/core/t$a;

    invoke-direct {v0}, Lcom/x/compose/core/t$a;-><init>()V

    sput-object v0, Lcom/x/compose/core/t$a;->f:Lcom/x/compose/core/t$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Landroidx/compose/ui/text/font/k;

    sget-object v1, Lcom/x/compose/core/e;->a:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/font/k;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/compose/core/e;->b:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/font/k;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/compose/core/e;->c:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/font/k;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/compose/core/e;->d:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/font/k;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/x/compose/core/e;->e:Lkotlin/s;

    invoke-virtual {v1}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/compose/ui/text/font/k;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    new-instance v1, Landroidx/compose/ui/text/font/s;

    invoke-static {v0}, Lkotlin/collections/n;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/compose/ui/text/font/s;-><init>(Ljava/util/List;)V

    return-object v1
.end method
