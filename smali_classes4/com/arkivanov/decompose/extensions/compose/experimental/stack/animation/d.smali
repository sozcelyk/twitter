.class public final synthetic Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# instance fields
.field public final synthetic a:Landroidx/compose/runtime/w1;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/w1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/d;->a:Landroidx/compose/runtime/w1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/Map;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/arkivanov/decompose/extensions/compose/experimental/stack/animation/d;->a:Landroidx/compose/runtime/w1;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
