.class public final Lcom/x/ui/common/media/sensitive/a$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/media/sensitive/a;->b(Ljava/lang/String;Lcom/x/models/text/RichText;Lcom/x/models/text/RichText;Landroidx/compose/ui/j;ZZZLkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ldev/chrisbanes/haze/k;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    iput-wide p1, p0, Lcom/x/ui/common/media/sensitive/a$e;->f:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ldev/chrisbanes/haze/k;

    const-string v0, "$this$hazeChild"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/x/ui/common/media/sensitive/a$e;->f:J

    invoke-interface {p1, v0, v1}, Ldev/chrisbanes/haze/k;->G0(J)V

    invoke-interface {p1}, Ldev/chrisbanes/haze/k;->F1()V

    const/16 v0, 0x32

    int-to-float v0, v0

    invoke-interface {p1, v0}, Ldev/chrisbanes/haze/k;->M(F)V

    new-instance v0, Ldev/chrisbanes/haze/r;

    sget-object v1, Lcom/x/compose/core/f0;->a:Lcom/x/compose/core/f0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Lcom/x/compose/core/f0;->C1:J

    const v3, 0x3e4ccccd    # 0.2f

    invoke-static {v1, v2, v3}, Landroidx/compose/ui/graphics/q1;->b(JF)J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ldev/chrisbanes/haze/r;-><init>(J)V

    invoke-interface {p1, v0}, Ldev/chrisbanes/haze/k;->I0(Ldev/chrisbanes/haze/r;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
