.class public final Lcom/twitter/calling/callscreen/y1$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/calling/callscreen/y1;->a(Lcom/twitter/calling/callscreen/m1;Lkotlin/jvm/functions/l;Lorg/webrtc/EglBase$Context;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic i:Landroidx/compose/ui/j;

.field public final synthetic j:Lkotlin/jvm/functions/q;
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

.field public final synthetic k:I

.field public final synthetic l:I


# direct methods
.method public constructor <init>(Lcom/twitter/calling/callscreen/m1;Lkotlin/jvm/functions/l;Lorg/webrtc/EglBase$Context;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;II)V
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

    iput-object p1, p0, Lcom/twitter/calling/callscreen/y1$b;->f:Lcom/twitter/calling/callscreen/m1;

    iput-object p2, p0, Lcom/twitter/calling/callscreen/y1$b;->g:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Lcom/twitter/calling/callscreen/y1$b;->h:Lorg/webrtc/EglBase$Context;

    iput-object p4, p0, Lcom/twitter/calling/callscreen/y1$b;->i:Landroidx/compose/ui/j;

    iput-object p5, p0, Lcom/twitter/calling/callscreen/y1$b;->j:Lkotlin/jvm/functions/q;

    iput p6, p0, Lcom/twitter/calling/callscreen/y1$b;->k:I

    iput p7, p0, Lcom/twitter/calling/callscreen/y1$b;->l:I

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

    iget-object v0, p0, Lcom/twitter/calling/callscreen/y1$b;->f:Lcom/twitter/calling/callscreen/m1;

    iget-object v1, p0, Lcom/twitter/calling/callscreen/y1$b;->g:Lkotlin/jvm/functions/l;

    iget-object v2, p0, Lcom/twitter/calling/callscreen/y1$b;->h:Lorg/webrtc/EglBase$Context;

    iget-object v3, p0, Lcom/twitter/calling/callscreen/y1$b;->i:Landroidx/compose/ui/j;

    iget-object v4, p0, Lcom/twitter/calling/callscreen/y1$b;->j:Lkotlin/jvm/functions/q;

    iget p1, p0, Lcom/twitter/calling/callscreen/y1$b;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v6

    iget v7, p0, Lcom/twitter/calling/callscreen/y1$b;->l:I

    invoke-static/range {v0 .. v7}, Lcom/twitter/calling/callscreen/y1;->a(Lcom/twitter/calling/callscreen/m1;Lkotlin/jvm/functions/l;Lorg/webrtc/EglBase$Context;Landroidx/compose/ui/j;Lkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
