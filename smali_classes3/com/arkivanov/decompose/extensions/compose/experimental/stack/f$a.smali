.class public final Lcom/arkivanov/decompose/extensions/compose/experimental/stack/f$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/arkivanov/decompose/extensions/compose/experimental/stack/f;->a(Lcom/arkivanov/decompose/router/stack/b;Landroidx/compose/ui/j;Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/i0;Lkotlin/jvm/functions/r;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/r<",
        "Landroidx/compose/animation/x;",
        "Lcom/arkivanov/decompose/b$a<",
        "+TC;+TT;>;",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/saveable/i;

.field public final synthetic b:Lkotlin/jvm/functions/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/r<",
            "Landroidx/compose/animation/x;",
            "Lcom/arkivanov/decompose/b$a<",
            "+TC;+TT;>;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/saveable/j;Lkotlin/jvm/functions/r;)V
    .locals 0

    iput-object p1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/f$a;->a:Landroidx/compose/runtime/saveable/i;

    iput-object p2, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/f$a;->b:Lkotlin/jvm/functions/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/animation/x;

    check-cast p2, Lcom/arkivanov/decompose/b$a;

    check-cast p3, Landroidx/compose/runtime/l;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    const-string p4, "$this$anim"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "child"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/arkivanov/decompose/p;->b(Lcom/arkivanov/decompose/b;)Ljava/lang/String;

    move-result-object p4

    new-instance v0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/e;

    iget-object v1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/f$a;->b:Lkotlin/jvm/functions/r;

    invoke-direct {v0, v1, p1, p2}, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/e;-><init>(Lkotlin/jvm/functions/r;Landroidx/compose/animation/x;Lcom/arkivanov/decompose/b$a;)V

    const p1, 0x588f1816

    invoke-static {p1, v0, p3}, Landroidx/compose/runtime/internal/b;->c(ILkotlin/g;Landroidx/compose/runtime/l;)Landroidx/compose/runtime/internal/a;

    move-result-object p1

    const/16 p2, 0x30

    iget-object v0, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/f$a;->a:Landroidx/compose/runtime/saveable/i;

    invoke-interface {v0, p4, p1, p3, p2}, Landroidx/compose/runtime/saveable/i;->e(Ljava/lang/Object;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;I)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
