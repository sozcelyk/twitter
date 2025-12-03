.class public final Lme/saket/telephoto/zoomable/internal/u$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/saket/telephoto/zoomable/internal/u;->d2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lme/saket/telephoto/zoomable/internal/u;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/zoomable/internal/u;)V
    .locals 0

    iput-object p1, p0, Lme/saket/telephoto/zoomable/internal/u$a;->f:Lme/saket/telephoto/zoomable/internal/u;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lme/saket/telephoto/zoomable/internal/u$a;->f:Lme/saket/telephoto/zoomable/internal/u;

    invoke-virtual {v0}, Landroidx/compose/ui/j$c;->Z1()Lkotlinx/coroutines/j0;

    move-result-object v1

    new-instance v2, Lme/saket/telephoto/zoomable/internal/t;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lme/saket/telephoto/zoomable/internal/t;-><init>(Lme/saket/telephoto/zoomable/internal/u;Lkotlin/coroutines/d;)V

    const/4 v0, 0x3

    invoke-static {v1, v3, v3, v2, v0}, Lkotlinx/coroutines/h;->c(Lkotlinx/coroutines/j0;Lkotlin/coroutines/f;Lkotlinx/coroutines/l0;Lkotlin/jvm/functions/p;I)Lkotlinx/coroutines/m2;

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
