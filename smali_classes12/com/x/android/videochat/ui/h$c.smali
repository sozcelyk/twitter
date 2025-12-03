.class public final Lcom/x/android/videochat/ui/h$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/android/videochat/ui/h;->a(Landroidx/compose/ui/j;ZLkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lkotlin/jvm/functions/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/p<",
            "Landroidx/compose/ui/geometry/l;",
            "Landroidx/compose/ui/geometry/l;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/geometry/l;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/x/android/videochat/ui/h$f;Landroidx/compose/runtime/w1;)V
    .locals 0

    iput-object p1, p0, Lcom/x/android/videochat/ui/h$c;->f:Lkotlin/jvm/functions/p;

    iput-object p2, p0, Lcom/x/android/videochat/ui/h$c;->g:Landroidx/compose/runtime/w1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/ui/unit/q;

    iget-wide v0, p1, Landroidx/compose/ui/unit/q;->a:J

    iget-object p1, p0, Lcom/x/android/videochat/ui/h$c;->g:Landroidx/compose/runtime/w1;

    invoke-interface {p1}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/compose/ui/geometry/l;

    iget-wide v2, p1, Landroidx/compose/ui/geometry/l;->a:J

    new-instance p1, Landroidx/compose/ui/geometry/l;

    invoke-direct {p1, v2, v3}, Landroidx/compose/ui/geometry/l;-><init>(J)V

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/r;->c(J)J

    move-result-wide v0

    new-instance v2, Landroidx/compose/ui/geometry/l;

    invoke-direct {v2, v0, v1}, Landroidx/compose/ui/geometry/l;-><init>(J)V

    iget-object v0, p0, Lcom/x/android/videochat/ui/h$c;->f:Lkotlin/jvm/functions/p;

    invoke-interface {v0, p1, v2}, Lkotlin/jvm/functions/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
