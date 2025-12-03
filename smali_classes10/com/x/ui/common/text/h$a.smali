.class public final Lcom/x/ui/common/text/h$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/text/h;->a(Lcom/x/models/text/RichText;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/ui/text/u0;JZIILkotlin/jvm/functions/a;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/ui/text/u0;",
        "Landroidx/compose/ui/text/style/i;",
        "Landroidx/compose/ui/text/u0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/x/ui/common/text/h$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/ui/common/text/h$a;

    invoke-direct {v0}, Lcom/x/ui/common/text/h$a;-><init>()V

    sput-object v0, Lcom/x/ui/common/text/h$a;->f:Lcom/x/ui/common/text/h$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p1

    check-cast v1, Landroidx/compose/ui/text/u0;

    move-object v13, v1

    move-object/from16 v0, p2

    check-cast v0, Landroidx/compose/ui/text/style/i;

    iget v0, v0, Landroidx/compose/ui/text/style/i;->a:I

    const-string v2, "$this$runIfNotNull"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v15, 0x0

    const/4 v14, 0x0

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    const v2, 0xff7fff

    invoke-static/range {v0 .. v16}, Landroidx/compose/ui/text/u0;->a(IIIJJJJLandroidx/compose/ui/graphics/e3;Landroidx/compose/ui/text/c0;Landroidx/compose/ui/text/u0;Landroidx/compose/ui/text/font/l;Landroidx/compose/ui/text/font/b0;Landroidx/compose/ui/text/style/g;)Landroidx/compose/ui/text/u0;

    move-result-object v0

    return-object v0
.end method
