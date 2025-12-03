.class public final synthetic Lme/saket/telephoto/zoomable/z0;
.super Lkotlin/jvm/internal/p;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/p;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/ui/geometry/f;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lme/saket/telephoto/zoomable/m;)V
    .locals 7

    const/4 v1, 0x1

    const-class v3, Lme/saket/telephoto/zoomable/m;

    const-string v4, "canConsumePanChange"

    const-string v5, "canConsumePanChange-k-4lQ0M$zoomable_release(J)Z"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lkotlin/jvm/internal/p;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/geometry/f;

    iget-wide v0, p1, Landroidx/compose/ui/geometry/f;->a:J

    iget-object p1, p0, Lkotlin/jvm/internal/f;->receiver:Ljava/lang/Object;

    check-cast p1, Lme/saket/telephoto/zoomable/m;

    invoke-virtual {p1, v0, v1}, Lme/saket/telephoto/zoomable/m;->o(J)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
