.class public final Lcom/twitter/rooms/ui/conference/q2;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Landroidx/compose/runtime/l;",
        "Ljava/lang/Integer;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lorg/webrtc/EglBase$Context;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/rooms/ui/conference/u;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lcom/twitter/rooms/ui/conference/c2;

.field public final synthetic i:Z

.field public final synthetic j:Landroidx/compose/ui/j;

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lorg/webrtc/EglBase$Context;Lkotlin/jvm/functions/l;Lcom/twitter/rooms/ui/conference/c2;ZLandroidx/compose/ui/j;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/webrtc/EglBase$Context;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/rooms/ui/conference/u;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/rooms/ui/conference/c2;",
            "Z",
            "Landroidx/compose/ui/j;",
            "II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/rooms/ui/conference/q2;->f:Lorg/webrtc/EglBase$Context;

    iput-object p2, p0, Lcom/twitter/rooms/ui/conference/q2;->g:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Lcom/twitter/rooms/ui/conference/q2;->h:Lcom/twitter/rooms/ui/conference/c2;

    iput-boolean p4, p0, Lcom/twitter/rooms/ui/conference/q2;->i:Z

    iput-object p5, p0, Lcom/twitter/rooms/ui/conference/q2;->j:Landroidx/compose/ui/j;

    iput p6, p0, Lcom/twitter/rooms/ui/conference/q2;->k:I

    iput p7, p0, Lcom/twitter/rooms/ui/conference/q2;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/twitter/rooms/ui/conference/q2;->f:Lorg/webrtc/EglBase$Context;

    iget-object v1, p0, Lcom/twitter/rooms/ui/conference/q2;->g:Lkotlin/jvm/functions/l;

    iget-object v2, p0, Lcom/twitter/rooms/ui/conference/q2;->h:Lcom/twitter/rooms/ui/conference/c2;

    iget-boolean v3, p0, Lcom/twitter/rooms/ui/conference/q2;->i:Z

    iget-object v4, p0, Lcom/twitter/rooms/ui/conference/q2;->j:Landroidx/compose/ui/j;

    iget p1, p0, Lcom/twitter/rooms/ui/conference/q2;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v6

    iget v7, p0, Lcom/twitter/rooms/ui/conference/q2;->l:I

    invoke-static/range {v0 .. v7}, Lcom/twitter/rooms/ui/conference/t2;->b(Lorg/webrtc/EglBase$Context;Lkotlin/jvm/functions/l;Lcom/twitter/rooms/ui/conference/c2;ZLandroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
