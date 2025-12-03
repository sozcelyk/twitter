.class public final Lcom/twitter/calling/callscreen/a2;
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
.field public final synthetic f:Lcom/twitter/calling/callscreen/m1;

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/calling/callscreen/r;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lorg/webrtc/EglBase$Context;

.field public final synthetic i:Lcom/twitter/calling/api/AvCallUser;

.field public final synthetic j:Landroidx/compose/ui/j;

.field public final synthetic k:Lkotlin/jvm/functions/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/q<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:I

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Lcom/twitter/calling/callscreen/m1;Lkotlin/jvm/functions/l;Lorg/webrtc/EglBase$Context;Lcom/twitter/calling/api/AvCallUser;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/twitter/calling/callscreen/m1;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/calling/callscreen/r;",
            "Lkotlin/e0;",
            ">;",
            "Lorg/webrtc/EglBase$Context;",
            "Lcom/twitter/calling/api/AvCallUser;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/twitter/calling/callscreen/a2;->f:Lcom/twitter/calling/callscreen/m1;

    iput-object p2, p0, Lcom/twitter/calling/callscreen/a2;->g:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Lcom/twitter/calling/callscreen/a2;->h:Lorg/webrtc/EglBase$Context;

    iput-object p4, p0, Lcom/twitter/calling/callscreen/a2;->i:Lcom/twitter/calling/api/AvCallUser;

    iput-object p5, p0, Lcom/twitter/calling/callscreen/a2;->j:Landroidx/compose/ui/j;

    iput-object p6, p0, Lcom/twitter/calling/callscreen/a2;->k:Lkotlin/jvm/functions/q;

    iput p7, p0, Lcom/twitter/calling/callscreen/a2;->l:I

    iput p8, p0, Lcom/twitter/calling/callscreen/a2;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/twitter/calling/callscreen/a2;->f:Lcom/twitter/calling/callscreen/m1;

    iget-object v1, p0, Lcom/twitter/calling/callscreen/a2;->g:Lkotlin/jvm/functions/l;

    iget-object v2, p0, Lcom/twitter/calling/callscreen/a2;->h:Lorg/webrtc/EglBase$Context;

    iget-object v3, p0, Lcom/twitter/calling/callscreen/a2;->i:Lcom/twitter/calling/api/AvCallUser;

    iget-object v4, p0, Lcom/twitter/calling/callscreen/a2;->j:Landroidx/compose/ui/j;

    iget-object v5, p0, Lcom/twitter/calling/callscreen/a2;->k:Lkotlin/jvm/functions/q;

    iget p1, p0, Lcom/twitter/calling/callscreen/a2;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v7

    iget v8, p0, Lcom/twitter/calling/callscreen/a2;->m:I

    invoke-static/range {v0 .. v8}, Lcom/twitter/calling/callscreen/y1;->c(Lcom/twitter/calling/callscreen/m1;Lkotlin/jvm/functions/l;Lorg/webrtc/EglBase$Context;Lcom/twitter/calling/api/AvCallUser;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
