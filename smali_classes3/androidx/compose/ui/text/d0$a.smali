.class public final Landroidx/compose/ui/text/d0$a;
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
        "Landroidx/compose/ui/text/b;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Landroidx/compose/ui/text/d0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/text/d0$a;

    invoke-direct {v0}, Landroidx/compose/ui/text/d0$a;-><init>()V

    sput-object v0, Landroidx/compose/ui/text/d0$a;->f:Landroidx/compose/ui/text/d0$a;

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
    .locals 4

    check-cast p1, Landroidx/compose/runtime/saveable/t;

    check-cast p2, Landroidx/compose/ui/text/b;

    iget-object v0, p2, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-virtual {p2}, Landroidx/compose/ui/text/b;->b()Ljava/util/List;

    move-result-object v1

    sget-object v2, Landroidx/compose/ui/text/d0;->b:Landroidx/compose/runtime/saveable/s;

    invoke-static {v1, v2, p1}, Landroidx/compose/ui/text/d0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/t;)Ljava/lang/Object;

    move-result-object v1

    iget-object v3, p2, Landroidx/compose/ui/text/b;->c:Ljava/util/List;

    if-nez v3, :cond_0

    sget-object v3, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    :cond_0
    invoke-static {v3, v2, p1}, Landroidx/compose/ui/text/d0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/t;)Ljava/lang/Object;

    move-result-object v3

    iget-object p2, p2, Landroidx/compose/ui/text/b;->d:Ljava/util/List;

    invoke-static {p2, v2, p1}, Landroidx/compose/ui/text/d0;->a(Ljava/lang/Object;Landroidx/compose/runtime/saveable/q;Landroidx/compose/runtime/saveable/t;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {v0, v1, v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/r;->a([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method
