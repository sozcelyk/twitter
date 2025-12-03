.class public final Lcom/slack/circuit/foundation/n$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/slack/circuit/foundation/n;->b(Lcom/slack/circuit/runtime/screen/b;Lcom/slack/circuit/runtime/d;Landroidx/compose/ui/j;Lcom/slack/circuit/foundation/a;Lkotlin/jvm/functions/r;Ljava/lang/Object;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/slack/circuit/runtime/screen/b;

.field public final synthetic b:Landroidx/compose/ui/j;

.field public final synthetic c:Lcom/slack/circuit/runtime/d;

.field public final synthetic d:Lcom/slack/circuit/foundation/a;

.field public final synthetic e:Lkotlin/jvm/functions/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/r<",
            "Lcom/slack/circuit/runtime/screen/b;",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/slack/circuit/runtime/a;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/slack/circuit/runtime/screen/b;Landroidx/compose/ui/j;Lcom/slack/circuit/runtime/d;Lcom/slack/circuit/foundation/a;Lkotlin/jvm/functions/r;Lcom/slack/circuit/runtime/a;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/slack/circuit/runtime/screen/b;",
            "Landroidx/compose/ui/j;",
            "Lcom/slack/circuit/runtime/d;",
            "Lcom/slack/circuit/foundation/a;",
            "Lkotlin/jvm/functions/r<",
            "-",
            "Lcom/slack/circuit/runtime/screen/b;",
            "-",
            "Landroidx/compose/ui/j;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/slack/circuit/runtime/a;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/slack/circuit/foundation/n$a;->a:Lcom/slack/circuit/runtime/screen/b;

    iput-object p2, p0, Lcom/slack/circuit/foundation/n$a;->b:Landroidx/compose/ui/j;

    iput-object p3, p0, Lcom/slack/circuit/foundation/n$a;->c:Lcom/slack/circuit/runtime/d;

    iput-object p4, p0, Lcom/slack/circuit/foundation/n$a;->d:Lcom/slack/circuit/foundation/a;

    iput-object p5, p0, Lcom/slack/circuit/foundation/n$a;->e:Lkotlin/jvm/functions/r;

    iput-object p6, p0, Lcom/slack/circuit/foundation/n$a;->f:Lcom/slack/circuit/runtime/a;

    iput-object p7, p0, Lcom/slack/circuit/foundation/n$a;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p1

    and-int/lit8 p1, p1, 0x3

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    invoke-interface {v7}, Landroidx/compose/runtime/l;->b()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/l;->k()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/slack/circuit/foundation/n$a;->a:Lcom/slack/circuit/runtime/screen/b;

    iget-object v1, p0, Lcom/slack/circuit/foundation/n$a;->b:Landroidx/compose/ui/j;

    iget-object v2, p0, Lcom/slack/circuit/foundation/n$a;->c:Lcom/slack/circuit/runtime/d;

    iget-object v3, p0, Lcom/slack/circuit/foundation/n$a;->d:Lcom/slack/circuit/foundation/a;

    iget-object v4, p0, Lcom/slack/circuit/foundation/n$a;->e:Lkotlin/jvm/functions/r;

    iget-object v5, p0, Lcom/slack/circuit/foundation/n$a;->f:Lcom/slack/circuit/runtime/a;

    iget-object v6, p0, Lcom/slack/circuit/foundation/n$a;->g:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v9}, Lcom/slack/circuit/foundation/n;->a(Lcom/slack/circuit/runtime/screen/b;Landroidx/compose/ui/j;Lcom/slack/circuit/runtime/d;Lcom/slack/circuit/foundation/a;Lkotlin/jvm/functions/r;Lcom/slack/circuit/runtime/a;Ljava/lang/Object;Landroidx/compose/runtime/l;II)V

    :goto_1
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
