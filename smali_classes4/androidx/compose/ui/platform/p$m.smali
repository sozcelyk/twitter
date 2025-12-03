.class public final synthetic Landroidx/compose/ui/platform/p$m;
.super Lkotlin/jvm/internal/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/p;-><init>(Landroid/content/Context;Lkotlin/coroutines/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3

    const-string v0, "layoutDirection"

    const-string v1, "getLayoutDirection()Landroidx/compose/ui/unit/LayoutDirection;"

    const-class v2, Landroidx/compose/ui/platform/p;

    invoke-direct {p0, p1, v2, v0, v1}, Lkotlin/jvm/internal/w;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/ui/platform/p;

    invoke-virtual {v0}, Landroidx/compose/ui/platform/p;->getLayoutDirection()Landroidx/compose/ui/unit/s;

    move-result-object v0

    return-object v0
.end method
