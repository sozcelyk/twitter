.class public final Lcom/x/profile/relationships/a$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/s;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/x/profile/relationships/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/s<",
        "Landroidx/compose/foundation/pager/l0;",
        "Ljava/lang/Integer;",
        "Lcom/x/urt/q;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/x/profile/relationships/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/profile/relationships/a$b;

    invoke-direct {v0}, Lcom/x/profile/relationships/a$b;-><init>()V

    sput-object v0, Lcom/x/profile/relationships/a$b;->f:Lcom/x/profile/relationships/a$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Integer;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/compose/foundation/pager/l0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-object v0, p3

    check-cast v0, Lcom/x/urt/q;

    move-object v6, p4

    check-cast v6, Landroidx/compose/runtime/l;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string p3, "$this$ChildPages"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "component"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    shr-int/lit8 p1, p2, 0x6

    and-int/lit8 v7, p1, 0xe

    const/16 v8, 0x3e

    invoke-static/range {v0 .. v8}, Lcom/x/urt/z;->b(Lcom/x/urt/q;Landroidx/compose/ui/j;ZLandroidx/compose/foundation/lazy/g0;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
