.class public final Lcom/x/ui/common/media/e$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/ui/common/media/e;->a(Lcom/x/models/UrtApiMedia$UrtApiMediaVideo;ZZZLkotlin/jvm/functions/a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;ZLkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/q<",
        "Ljava/lang/Float;",
        "Lkotlin/time/c;",
        "Lkotlin/time/c;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:J

.field public final synthetic g:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Lkotlin/time/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLandroidx/compose/runtime/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Landroidx/compose/runtime/w1<",
            "Lkotlin/time/c;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/x/ui/common/media/e$c;->f:J

    iput-object p3, p0, Lcom/x/ui/common/media/e$c;->g:Landroidx/compose/runtime/w1;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    check-cast p2, Lkotlin/time/c;

    iget-wide p1, p2, Lkotlin/time/c;->a:J

    check-cast p3, Lkotlin/time/c;

    iget-wide v0, p3, Lkotlin/time/c;->a:J

    iget-wide v0, p0, Lcom/x/ui/common/media/e$c;->f:J

    invoke-static {v0, v1, p1, p2}, Lkotlin/time/c;->s(JJ)J

    move-result-wide p1

    new-instance p3, Lkotlin/time/c;

    invoke-direct {p3, p1, p2}, Lkotlin/time/c;-><init>(J)V

    iget-object p1, p0, Lcom/x/ui/common/media/e$c;->g:Landroidx/compose/runtime/w1;

    invoke-interface {p1, p3}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
