.class public final Lcom/twitter/ui/toolbar/compose/e$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/ui/toolbar/compose/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lcom/twitter/ui/toolbar/compose/e$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/toolbar/compose/e$a;

    invoke-direct {v0}, Lcom/twitter/ui/toolbar/compose/e$a;-><init>()V

    sput-object v0, Lcom/twitter/ui/toolbar/compose/e$a;->a:Lcom/twitter/ui/toolbar/compose/e$a;

    return-void
.end method

.method public static a(Lcom/twitter/ui/toolbar/compose/e$a;Landroidx/compose/runtime/internal/a;Landroidx/compose/runtime/internal/a;I)Lcom/twitter/ui/toolbar/compose/d;
    .locals 4

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/twitter/ui/components/appbar/a;->a:Landroidx/compose/runtime/internal/a;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    and-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_1

    sget-object v2, Lcom/twitter/ui/components/appbar/a;->b:Landroidx/compose/runtime/internal/a;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    and-int/lit8 v3, p3, 0x4

    if-eqz v3, :cond_2

    move-object p1, v1

    :cond_2
    and-int/lit8 p3, p3, 0x8

    if-eqz p3, :cond_3

    move-object p2, v1

    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "navigationAction"

    invoke-static {v0, p0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "title"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/twitter/ui/toolbar/compose/d;

    invoke-direct {p0, v0, v2, p1, p2}, Lcom/twitter/ui/toolbar/compose/d;-><init>(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;)V

    return-object p0
.end method
