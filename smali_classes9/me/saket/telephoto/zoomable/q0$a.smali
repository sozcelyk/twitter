.class public final Lme/saket/telephoto/zoomable/q0$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lme/saket/telephoto/zoomable/q0;->a(Landroidx/compose/ui/j;Lme/saket/telephoto/zoomable/c1;ZLkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;ZLme/saket/telephoto/zoomable/d;)Landroidx/compose/ui/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/unit/q;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lme/saket/telephoto/zoomable/c1;


# direct methods
.method public constructor <init>(Lme/saket/telephoto/zoomable/c1;)V
    .locals 0

    iput-object p1, p0, Lme/saket/telephoto/zoomable/q0$a;->f:Lme/saket/telephoto/zoomable/c1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Landroidx/compose/ui/unit/q;

    iget-wide v0, p1, Landroidx/compose/ui/unit/q;->a:J

    iget-object p1, p0, Lme/saket/telephoto/zoomable/q0$a;->f:Lme/saket/telephoto/zoomable/c1;

    check-cast p1, Lme/saket/telephoto/zoomable/m;

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/r;->c(J)J

    move-result-wide v0

    iget-object p1, p1, Lme/saket/telephoto/zoomable/m;->j:Landroidx/compose/runtime/e2;

    new-instance v2, Landroidx/compose/ui/geometry/l;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/geometry/l;-><init>(J)V

    invoke-virtual {p1, v2}, Landroidx/compose/runtime/u3;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
