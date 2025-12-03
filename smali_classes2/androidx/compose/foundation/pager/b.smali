.class public final Landroidx/compose/foundation/pager/b;
.super Landroidx/compose/foundation/pager/q0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/pager/b$c;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/foundation/pager/b$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final I:Landroidx/compose/runtime/saveable/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final H:Landroidx/compose/runtime/e2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/foundation/pager/b$c;

    invoke-direct {v0}, Landroidx/compose/foundation/pager/b$c;-><init>()V

    sput-object v0, Landroidx/compose/foundation/pager/b;->Companion:Landroidx/compose/foundation/pager/b$c;

    sget-object v0, Landroidx/compose/foundation/pager/b$a;->f:Landroidx/compose/foundation/pager/b$a;

    sget-object v1, Landroidx/compose/foundation/pager/b$b;->f:Landroidx/compose/foundation/pager/b$b;

    invoke-static {v1, v0}, Landroidx/compose/runtime/saveable/b;->a(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;)Landroidx/compose/runtime/saveable/s;

    move-result-object v0

    sput-object v0, Landroidx/compose/foundation/pager/b;->I:Landroidx/compose/runtime/saveable/s;

    return-void
.end method

.method public constructor <init>(IFLkotlin/jvm/functions/a;)V
    .locals 1
    .param p3    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IF",
            "Lkotlin/jvm/functions/a<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroidx/compose/foundation/pager/q0;-><init>(IFLandroidx/compose/foundation/lazy/layout/u1;)V

    invoke-static {p3}, Landroidx/compose/runtime/w3;->g(Ljava/lang/Object;)Landroidx/compose/runtime/e2;

    move-result-object p1

    iput-object p1, p0, Landroidx/compose/foundation/pager/b;->H:Landroidx/compose/runtime/e2;

    return-void
.end method


# virtual methods
.method public final n()I
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/pager/b;->H:Landroidx/compose/runtime/e2;

    invoke-virtual {v0}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method
