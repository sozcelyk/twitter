.class public final Landroidx/compose/ui/text/d0$w;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/text/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/saveable/t;",
        "Landroidx/compose/ui/text/w;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/ui/text/d0$w;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/d0$w;

    invoke-direct {v0}, Landroidx/compose/ui/text/d0$w;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/d0$w;->f:Landroidx/compose/ui/text/d0$w;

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
    .locals 5

    check-cast p1, Landroidx/compose/runtime/saveable/t;

    check-cast p2, Landroidx/compose/ui/text/w;

    iget v0, p2, Landroidx/compose/ui/text/w;->a:I

    new-instance v1, Landroidx/compose/ui/text/style/i;

    invoke-direct {v1, v0}, Landroidx/compose/ui/text/style/i;-><init>(I)V

    sget-object v0, Landroidx/compose/ui/text/d0;->a:Landroidx/compose/runtime/saveable/s;

    new-instance v0, Landroidx/compose/ui/text/style/k;

    iget v2, p2, Landroidx/compose/ui/text/w;->b:I

    invoke-direct {v0, v2}, Landroidx/compose/ui/text/style/k;-><init>(I)V

    new-instance v2, Landroidx/compose/ui/unit/u;

    iget-wide v3, p2, Landroidx/compose/ui/text/w;->c:J

    invoke-direct {v2, v3, v4}, Landroidx/compose/ui/unit/u;-><init>(J)V

    sget-object v3, Landroidx/compose/ui/text/d0;->s:Landroidx/compose/ui/text/e0;

    invoke-static {v2, v3, p1}, Landroidx/compose/ui/text/d0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/t;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Landroidx/compose/ui/text/style/o;->Companion:Landroidx/compose/ui/text/style/o$a;

    sget-object v3, Landroidx/compose/ui/text/d0;->m:Landroidx/compose/runtime/saveable/s;

    iget-object p2, p2, Landroidx/compose/ui/text/w;->d:Landroidx/compose/ui/text/style/o;

    invoke-static {p2, v3, p1}, Landroidx/compose/ui/text/d0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/t;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {v1, v0, v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
