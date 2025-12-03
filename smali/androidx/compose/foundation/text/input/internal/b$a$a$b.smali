.class public final Landroidx/compose/foundation/text/input/internal/b$a$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/input/internal/b$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Landroidx/compose/foundation/text/input/internal/k2;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/input/internal/k2;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/input/internal/b$a$a$b;->a:Landroidx/compose/foundation/text/input/internal/k2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/e0;

    iget-object p1, p0, Landroidx/compose/foundation/text/input/internal/b$a$a$b;->a:Landroidx/compose/foundation/text/input/internal/k2;

    invoke-interface {p1}, Landroidx/compose/foundation/text/input/internal/k2;->e()V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
