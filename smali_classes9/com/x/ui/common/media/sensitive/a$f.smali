.class public final Lcom/x/ui/common/media/sensitive/a$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/media/sensitive/a;->b(Ljava/lang/String;Lcom/x/models/text/RichText;Lcom/x/models/text/RichText;Landroidx/compose/ui/j;ZZZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/j;",
        "Landroidx/compose/ui/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/x/ui/common/media/sensitive/a$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/ui/common/media/sensitive/a$f;

    invoke-direct {v0}, Lcom/x/ui/common/media/sensitive/a$f;-><init>()V

    sput-object v0, Lcom/x/ui/common/media/sensitive/a$f;->f:Lcom/x/ui/common/media/sensitive/a$f;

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
    .locals 6

    move-object v0, p1

    check-cast v0, Landroidx/compose/ui/j;

    const-string p1, "$this$runIf"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x8

    int-to-float v4, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x3

    move v3, v4

    invoke-static/range {v0 .. v5}, Landroidx/compose/foundation/layout/s1;->j(Landroidx/compose/ui/j;FFFFI)Landroidx/compose/ui/j;

    move-result-object p1

    return-object p1
.end method
