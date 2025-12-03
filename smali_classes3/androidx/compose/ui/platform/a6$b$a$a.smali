.class public final Landroidx/compose/ui/platform/a6$b$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/platform/a6$b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/h;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/ui/platform/j3;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/j3;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/a6$b$a$a;->a:Landroidx/compose/ui/platform/j3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object p2, p0, Landroidx/compose/ui/platform/a6$b$a$a;->a:Landroidx/compose/ui/platform/j3;

    iget-object p2, p2, Landroidx/compose/ui/platform/j3;->a:Landroidx/compose/runtime/b2;

    invoke-virtual {p2, p1}, Landroidx/compose/runtime/r3;->r(F)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
