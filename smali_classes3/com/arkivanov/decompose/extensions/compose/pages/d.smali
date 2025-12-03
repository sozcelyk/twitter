.class public final synthetic Lcom/arkivanov/decompose/extensions/compose/pages/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# instance fields
.field public final synthetic a:Lcom/arkivanov/decompose/router/pages/a;

.field public final synthetic b:Lkotlin/jvm/functions/l;

.field public final synthetic c:Landroidx/compose/ui/j;

.field public final synthetic d:Lcom/arkivanov/decompose/extensions/compose/pages/g;

.field public final synthetic e:Lkotlin/jvm/functions/t;

.field public final synthetic f:Lkotlin/jvm/functions/l;

.field public final synthetic g:Lkotlin/jvm/functions/s;

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public synthetic constructor <init>(Lcom/arkivanov/decompose/router/pages/a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lcom/arkivanov/decompose/extensions/compose/pages/g;Lkotlin/jvm/functions/t;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/s;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/arkivanov/decompose/extensions/compose/pages/d;->a:Lcom/arkivanov/decompose/router/pages/a;

    iput-object p2, p0, Lcom/arkivanov/decompose/extensions/compose/pages/d;->b:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Lcom/arkivanov/decompose/extensions/compose/pages/d;->c:Landroidx/compose/ui/j;

    iput-object p4, p0, Lcom/arkivanov/decompose/extensions/compose/pages/d;->d:Lcom/arkivanov/decompose/extensions/compose/pages/g;

    iput-object p5, p0, Lcom/arkivanov/decompose/extensions/compose/pages/d;->e:Lkotlin/jvm/functions/t;

    iput-object p6, p0, Lcom/arkivanov/decompose/extensions/compose/pages/d;->f:Lkotlin/jvm/functions/l;

    iput-object p7, p0, Lcom/arkivanov/decompose/extensions/compose/pages/d;->g:Lkotlin/jvm/functions/s;

    iput p8, p0, Lcom/arkivanov/decompose/extensions/compose/pages/d;->h:I

    iput p9, p0, Lcom/arkivanov/decompose/extensions/compose/pages/d;->i:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/arkivanov/decompose/extensions/compose/pages/d;->a:Lcom/arkivanov/decompose/router/pages/a;

    iget-object v1, p0, Lcom/arkivanov/decompose/extensions/compose/pages/d;->b:Lkotlin/jvm/functions/l;

    iget-object v2, p0, Lcom/arkivanov/decompose/extensions/compose/pages/d;->c:Landroidx/compose/ui/j;

    iget-object v3, p0, Lcom/arkivanov/decompose/extensions/compose/pages/d;->d:Lcom/arkivanov/decompose/extensions/compose/pages/g;

    iget-object v4, p0, Lcom/arkivanov/decompose/extensions/compose/pages/d;->e:Lkotlin/jvm/functions/t;

    iget-object v5, p0, Lcom/arkivanov/decompose/extensions/compose/pages/d;->f:Lkotlin/jvm/functions/l;

    iget-object v6, p0, Lcom/arkivanov/decompose/extensions/compose/pages/d;->g:Lkotlin/jvm/functions/s;

    iget v9, p0, Lcom/arkivanov/decompose/extensions/compose/pages/d;->i:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    iget p1, p0, Lcom/arkivanov/decompose/extensions/compose/pages/d;->h:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v8

    invoke-static/range {v0 .. v9}, Lcom/arkivanov/decompose/extensions/compose/pages/e;->a(Lcom/arkivanov/decompose/router/pages/a;Lkotlin/jvm/functions/l;Landroidx/compose/ui/j;Lcom/arkivanov/decompose/extensions/compose/pages/g;Lkotlin/jvm/functions/t;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/s;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
