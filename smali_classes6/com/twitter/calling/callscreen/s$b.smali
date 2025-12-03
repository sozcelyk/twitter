.class public final Lcom/twitter/calling/callscreen/s$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/calling/callscreen/s;->a(ZZLandroidx/compose/runtime/h4;Lkotlinx/coroutines/flow/g;Landroidx/compose/ui/j;Lcom/twitter/calling/callscreen/AvCallViewModel;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/p;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroidx/compose/runtime/o0;",
        "Landroidx/compose/runtime/n0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/activity/ComponentActivity;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/calling/callscreen/AvCallViewModel;

.field public final synthetic i:Z

.field public final synthetic j:Lkotlinx/coroutines/j0;

.field public final synthetic k:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Landroid/util/Rational;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Landroidx/compose/animation/core/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/a<",
            "Ljava/lang/Float;",
            "Landroidx/compose/animation/core/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;Landroidx/compose/animation/core/a;Landroidx/compose/runtime/h4;Lcom/twitter/calling/callscreen/AvCallViewModel;Lkotlin/jvm/functions/l;Lkotlinx/coroutines/j0;Z)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/calling/callscreen/s$b;->f:Landroidx/activity/ComponentActivity;

    iput-object p5, p0, Lcom/twitter/calling/callscreen/s$b;->g:Lkotlin/jvm/functions/l;

    iput-object p4, p0, Lcom/twitter/calling/callscreen/s$b;->h:Lcom/twitter/calling/callscreen/AvCallViewModel;

    iput-boolean p7, p0, Lcom/twitter/calling/callscreen/s$b;->i:Z

    iput-object p6, p0, Lcom/twitter/calling/callscreen/s$b;->j:Lkotlinx/coroutines/j0;

    iput-object p3, p0, Lcom/twitter/calling/callscreen/s$b;->k:Landroidx/compose/runtime/h4;

    iput-object p2, p0, Lcom/twitter/calling/callscreen/s$b;->l:Landroidx/compose/animation/core/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroidx/compose/runtime/o0;

    const-string v0, "$this$DisposableEffect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/twitter/calling/callscreen/s$b;->g:Lkotlin/jvm/functions/l;

    iget-object v5, p0, Lcom/twitter/calling/callscreen/s$b;->h:Lcom/twitter/calling/callscreen/AvCallViewModel;

    iget-boolean v8, p0, Lcom/twitter/calling/callscreen/s$b;->i:Z

    iget-object v7, p0, Lcom/twitter/calling/callscreen/s$b;->j:Lkotlinx/coroutines/j0;

    iget-object p1, p0, Lcom/twitter/calling/callscreen/s$b;->f:Landroidx/activity/ComponentActivity;

    iget-object v4, p0, Lcom/twitter/calling/callscreen/s$b;->k:Landroidx/compose/runtime/h4;

    iget-object v3, p0, Lcom/twitter/calling/callscreen/s$b;->l:Landroidx/compose/animation/core/a;

    new-instance v0, Lcom/twitter/calling/callscreen/t;

    move-object v1, v0

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/twitter/calling/callscreen/t;-><init>(Landroidx/activity/ComponentActivity;Landroidx/compose/animation/core/a;Landroidx/compose/runtime/h4;Lcom/twitter/calling/callscreen/AvCallViewModel;Lkotlin/jvm/functions/l;Lkotlinx/coroutines/j0;Z)V

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroidx/activity/ComponentActivity;->addOnPictureInPictureModeChangedListener(Landroidx/core/util/b;)V

    :cond_0
    new-instance p1, Lcom/twitter/calling/callscreen/u;

    iget-object v1, p0, Lcom/twitter/calling/callscreen/s$b;->f:Landroidx/activity/ComponentActivity;

    invoke-direct {p1, v1, v0}, Lcom/twitter/calling/callscreen/u;-><init>(Landroidx/activity/ComponentActivity;Lcom/twitter/calling/callscreen/t;)V

    return-object p1
.end method
