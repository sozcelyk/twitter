.class public final Lcom/x/android/videochat/ui/p$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/android/videochat/ui/p;->a(Lkotlin/jvm/functions/p;Lkotlin/jvm/functions/q;Ljava/lang/String;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;FLandroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Landroidx/compose/ui/unit/e;

.field public final synthetic g:Landroidx/compose/runtime/w1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/unit/k;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/unit/e;Landroidx/compose/runtime/w1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/ui/unit/e;",
            "Landroidx/compose/runtime/w1<",
            "Landroidx/compose/ui/unit/k;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/videochat/ui/p$c;->f:Landroidx/compose/ui/unit/e;

    iput-object p2, p0, Lcom/x/android/videochat/ui/p$c;->g:Landroidx/compose/runtime/w1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/ui/unit/q;

    iget-wide v0, p1, Landroidx/compose/ui/unit/q;->a:J

    iget-object p1, p0, Lcom/x/android/videochat/ui/p$c;->f:Landroidx/compose/ui/unit/e;

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/r;->c(J)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Landroidx/compose/ui/unit/e;->d(J)J

    move-result-wide v0

    new-instance p1, Landroidx/compose/ui/unit/k;

    invoke-direct {p1, v0, v1}, Landroidx/compose/ui/unit/k;-><init>(J)V

    iget-object v0, p0, Lcom/x/android/videochat/ui/p$c;->g:Landroidx/compose/runtime/w1;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/w1;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
