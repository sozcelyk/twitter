.class public final Landroidx/compose/ui/platform/p$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/p;-><init>(Landroid/content/Context;Lkotlin/coroutines/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/ui/platform/p;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/p;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/p$p;->a:Landroidx/compose/ui/platform/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Landroidx/compose/ui/input/pointer/x;->Companion:Landroidx/compose/ui/input/pointer/x$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/input/pointer/x;)V
    .locals 2
    .param p1    # Landroidx/compose/ui/input/pointer/x;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    if-nez p1, :cond_0

    sget-object p1, Landroidx/compose/ui/input/pointer/x;->Companion:Landroidx/compose/ui/input/pointer/x$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Landroidx/compose/ui/input/pointer/z;->a:Landroidx/compose/ui/input/pointer/b;

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/q0;->a:Landroidx/compose/ui/platform/q0;

    iget-object v1, p0, Landroidx/compose/ui/platform/p$p;->a:Landroidx/compose/ui/platform/p;

    invoke-virtual {v0, v1, p1}, Landroidx/compose/ui/platform/q0;->a(Landroid/view/View;Landroidx/compose/ui/input/pointer/x;)V

    return-void
.end method
