.class public final Lme/saket/telephoto/zoomable/internal/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlinx/coroutines/flow/h;


# annotations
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
.field public final synthetic a:Lme/saket/telephoto/zoomable/internal/i;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/zoomable/internal/i;)V
    .locals 0

    iput-object p1, p0, Lme/saket/telephoto/zoomable/internal/h;->a:Lme/saket/telephoto/zoomable/internal/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/d;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p1, p0, Lme/saket/telephoto/zoomable/internal/h;->a:Lme/saket/telephoto/zoomable/internal/i;

    iget-object p2, p1, Lme/saket/telephoto/zoomable/internal/i;->a:Landroidx/compose/runtime/e2;

    invoke-virtual {p2}, Landroidx/compose/runtime/u3;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p1, Lme/saket/telephoto/zoomable/internal/i;->c:Landroidx/compose/ui/focus/c0;

    invoke-virtual {p1}, Landroidx/compose/ui/focus/c0;->b()Z

    :cond_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
