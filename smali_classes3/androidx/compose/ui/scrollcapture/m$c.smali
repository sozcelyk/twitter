.class public final Landroidx/compose/ui/scrollcapture/m$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/scrollcapture/m;->c(Landroid/view/View;Landroidx/compose/ui/semantics/u;Lkotlin/coroutines/f;Ljava/util/function/Consumer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/scrollcapture/n;",
        "Ljava/lang/Comparable<",
        "*>;>;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/ui/scrollcapture/m$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/scrollcapture/m$c;

    invoke-direct {v0}, Landroidx/compose/ui/scrollcapture/m$c;-><init>()V

    sput-object v0, Landroidx/compose/ui/scrollcapture/m$c;->f:Landroidx/compose/ui/scrollcapture/m$c;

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

    check-cast p1, Landroidx/compose/ui/scrollcapture/n;

    iget-object p1, p1, Landroidx/compose/ui/scrollcapture/n;->c:Landroidx/compose/ui/unit/o;

    iget v0, p1, Landroidx/compose/ui/unit/o;->d:I

    iget p1, p1, Landroidx/compose/ui/unit/o;->b:I

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
