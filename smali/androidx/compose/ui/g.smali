.class public final Landroidx/compose/ui/g;
.super Landroidx/compose/ui/platform/f3;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/j$b;


# instance fields
.field public final b:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Landroidx/compose/ui/j;",
            "Landroidx/compose/runtime/l;",
            "Ljava/lang/Integer;",
            "Landroidx/compose/ui/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/q;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/q;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/platform/e3;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Landroidx/compose/ui/j;",
            "-",
            "Landroidx/compose/runtime/l;",
            "-",
            "Ljava/lang/Integer;",
            "+",
            "Landroidx/compose/ui/j;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Landroidx/compose/ui/platform/f3;-><init>(Lkotlin/jvm/functions/l;)V

    iput-object p2, p0, Landroidx/compose/ui/g;->b:Lkotlin/jvm/functions/q;

    return-void
.end method
