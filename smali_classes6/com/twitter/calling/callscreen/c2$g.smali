.class public final Lcom/twitter/calling/callscreen/c2$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/calling/callscreen/c2;->e(Lorg/webrtc/EglBase$Context;Lkotlin/jvm/functions/l;Lcom/twitter/calling/api/AvCallUser;ZFLandroidx/compose/ui/j;JLkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Lorg/webrtc/EglBase$Context;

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

.field public final synthetic h:Lcom/twitter/calling/api/AvCallUser;

.field public final synthetic i:Z

.field public final synthetic j:F

.field public final synthetic k:Landroidx/compose/ui/j;

.field public final synthetic l:J

.field public final synthetic m:Lkotlin/jvm/functions/q;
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

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Lorg/webrtc/EglBase$Context;Lkotlin/jvm/functions/l;Lcom/twitter/calling/api/AvCallUser;ZFLandroidx/compose/ui/j;JLkotlin/jvm/functions/q;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/webrtc/EglBase$Context;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/calling/callscreen/r;",
            "Lkotlin/e0;",
            ">;",
            "Lcom/twitter/calling/api/AvCallUser;",
            "ZF",
            "Landroidx/compose/ui/j;",
            "J",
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

    iput-object p1, p0, Lcom/twitter/calling/callscreen/c2$g;->f:Lorg/webrtc/EglBase$Context;

    iput-object p2, p0, Lcom/twitter/calling/callscreen/c2$g;->g:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Lcom/twitter/calling/callscreen/c2$g;->h:Lcom/twitter/calling/api/AvCallUser;

    iput-boolean p4, p0, Lcom/twitter/calling/callscreen/c2$g;->i:Z

    iput p5, p0, Lcom/twitter/calling/callscreen/c2$g;->j:F

    iput-object p6, p0, Lcom/twitter/calling/callscreen/c2$g;->k:Landroidx/compose/ui/j;

    iput-wide p7, p0, Lcom/twitter/calling/callscreen/c2$g;->l:J

    iput-object p9, p0, Lcom/twitter/calling/callscreen/c2$g;->m:Lkotlin/jvm/functions/q;

    iput p10, p0, Lcom/twitter/calling/callscreen/c2$g;->n:I

    iput p11, p0, Lcom/twitter/calling/callscreen/c2$g;->o:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/twitter/calling/callscreen/c2$g;->f:Lorg/webrtc/EglBase$Context;

    iget-object v1, p0, Lcom/twitter/calling/callscreen/c2$g;->g:Lkotlin/jvm/functions/l;

    iget-object v2, p0, Lcom/twitter/calling/callscreen/c2$g;->h:Lcom/twitter/calling/api/AvCallUser;

    iget-boolean v3, p0, Lcom/twitter/calling/callscreen/c2$g;->i:Z

    iget v4, p0, Lcom/twitter/calling/callscreen/c2$g;->j:F

    iget-object v5, p0, Lcom/twitter/calling/callscreen/c2$g;->k:Landroidx/compose/ui/j;

    iget-wide v6, p0, Lcom/twitter/calling/callscreen/c2$g;->l:J

    iget-object v8, p0, Lcom/twitter/calling/callscreen/c2$g;->m:Lkotlin/jvm/functions/q;

    iget p1, p0, Lcom/twitter/calling/callscreen/c2$g;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v10

    iget v11, p0, Lcom/twitter/calling/callscreen/c2$g;->o:I

    invoke-static/range {v0 .. v11}, Lcom/twitter/calling/callscreen/c2;->e(Lorg/webrtc/EglBase$Context;Lkotlin/jvm/functions/l;Lcom/twitter/calling/api/AvCallUser;ZFLandroidx/compose/ui/j;JLkotlin/jvm/functions/q;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
