.class public final Lcom/x/android/videochat/ui/f1$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/android/videochat/ui/f1;->a(FFZLorg/webrtc/EglBase$Context;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V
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
.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Z

.field public final synthetic i:Lorg/webrtc/EglBase$Context;

.field public final synthetic j:Landroidx/compose/ui/j;

.field public final synthetic k:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/android/videochat/ui/k1;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/android/videochat/ui/k1;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic m:I

.field public final synthetic n:I


# direct methods
.method public constructor <init>(FFZLorg/webrtc/EglBase$Context;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFZ",
            "Lorg/webrtc/EglBase$Context;",
            "Landroidx/compose/ui/j;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/android/videochat/ui/k1;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/android/videochat/ui/k1;",
            "Lkotlin/e0;",
            ">;II)V"
        }
    .end annotation

    iput p1, p0, Lcom/x/android/videochat/ui/f1$d;->f:F

    iput p2, p0, Lcom/x/android/videochat/ui/f1$d;->g:F

    iput-boolean p3, p0, Lcom/x/android/videochat/ui/f1$d;->h:Z

    iput-object p4, p0, Lcom/x/android/videochat/ui/f1$d;->i:Lorg/webrtc/EglBase$Context;

    iput-object p5, p0, Lcom/x/android/videochat/ui/f1$d;->j:Landroidx/compose/ui/j;

    iput-object p6, p0, Lcom/x/android/videochat/ui/f1$d;->k:Lkotlin/jvm/functions/l;

    iput-object p7, p0, Lcom/x/android/videochat/ui/f1$d;->l:Lkotlin/jvm/functions/l;

    iput p8, p0, Lcom/x/android/videochat/ui/f1$d;->m:I

    iput p9, p0, Lcom/x/android/videochat/ui/f1$d;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget v0, p0, Lcom/x/android/videochat/ui/f1$d;->f:F

    iget v1, p0, Lcom/x/android/videochat/ui/f1$d;->g:F

    iget-boolean v2, p0, Lcom/x/android/videochat/ui/f1$d;->h:Z

    iget-object v3, p0, Lcom/x/android/videochat/ui/f1$d;->i:Lorg/webrtc/EglBase$Context;

    iget-object v4, p0, Lcom/x/android/videochat/ui/f1$d;->j:Landroidx/compose/ui/j;

    iget-object v5, p0, Lcom/x/android/videochat/ui/f1$d;->k:Lkotlin/jvm/functions/l;

    iget-object v6, p0, Lcom/x/android/videochat/ui/f1$d;->l:Lkotlin/jvm/functions/l;

    iget p1, p0, Lcom/x/android/videochat/ui/f1$d;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v8

    iget v9, p0, Lcom/x/android/videochat/ui/f1$d;->n:I

    invoke-static/range {v0 .. v9}, Lcom/x/android/videochat/ui/f1;->a(FFZLorg/webrtc/EglBase$Context;Landroidx/compose/ui/j;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
