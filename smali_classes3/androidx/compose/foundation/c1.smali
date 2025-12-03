.class public final Landroidx/compose/foundation/c1;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/k2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/c1$a;
    }
.end annotation


# static fields
.field public static final p:Landroidx/compose/foundation/c1$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final n:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/layout/y;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final o:Landroidx/compose/foundation/c1$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/c1$a;

    invoke-direct {v0}, Landroidx/compose/foundation/c1$a;-><init>()V

    sput-object v0, Landroidx/compose/foundation/c1;->p:Landroidx/compose/foundation/c1$a;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/foundation/gestures/r1;)V
    .locals 0
    .param p1    # Landroidx/compose/foundation/gestures/r1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/c1;->n:Lkotlin/jvm/functions/l;

    sget-object p1, Landroidx/compose/foundation/c1;->p:Landroidx/compose/foundation/c1$a;

    iput-object p1, p0, Landroidx/compose/foundation/c1;->o:Landroidx/compose/foundation/c1$a;

    return-void
.end method


# virtual methods
.method public final V0()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/c1;->o:Landroidx/compose/foundation/c1$a;

    return-object v0
.end method

.method public final l2(Landroidx/compose/ui/layout/y;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/layout/y;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/c1;->n:Lkotlin/jvm/functions/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Landroidx/compose/ui/node/l2;->b(Landroidx/compose/ui/node/k2;)Landroidx/compose/ui/node/k2;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/c1;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/compose/foundation/c1;->l2(Landroidx/compose/ui/layout/y;)V

    :cond_0
    return-void
.end method
