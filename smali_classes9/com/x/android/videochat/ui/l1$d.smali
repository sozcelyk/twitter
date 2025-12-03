.class public final Lcom/x/android/videochat/ui/l1$d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/android/videochat/ui/l1;->a(Ljava/lang/String;Lorg/webrtc/EglBase$Context;Landroidx/compose/ui/j;JLkotlin/jvm/functions/q;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;ZLandroidx/compose/runtime/l;II)V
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
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lorg/webrtc/EglBase$Context;

.field public final synthetic h:Landroidx/compose/ui/j;

.field public final synthetic i:J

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

.field public final synthetic m:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/x/android/videochat/ui/k1;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Z

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/webrtc/EglBase$Context;Landroidx/compose/ui/j;JLkotlin/jvm/functions/q;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;ZII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/webrtc/EglBase$Context;",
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
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/android/videochat/ui/k1;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/android/videochat/ui/k1;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/x/android/videochat/ui/k1;",
            "Lkotlin/e0;",
            ">;ZII)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/videochat/ui/l1$d;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/x/android/videochat/ui/l1$d;->g:Lorg/webrtc/EglBase$Context;

    iput-object p3, p0, Lcom/x/android/videochat/ui/l1$d;->h:Landroidx/compose/ui/j;

    iput-wide p4, p0, Lcom/x/android/videochat/ui/l1$d;->i:J

    iput-object p6, p0, Lcom/x/android/videochat/ui/l1$d;->j:Lkotlin/jvm/functions/q;

    iput-object p7, p0, Lcom/x/android/videochat/ui/l1$d;->k:Lkotlin/jvm/functions/l;

    iput-object p8, p0, Lcom/x/android/videochat/ui/l1$d;->l:Lkotlin/jvm/functions/l;

    iput-object p9, p0, Lcom/x/android/videochat/ui/l1$d;->m:Lkotlin/jvm/functions/l;

    iput-boolean p10, p0, Lcom/x/android/videochat/ui/l1$d;->n:Z

    iput p11, p0, Lcom/x/android/videochat/ui/l1$d;->o:I

    iput p12, p0, Lcom/x/android/videochat/ui/l1$d;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Landroidx/compose/runtime/l;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/x/android/videochat/ui/l1$d;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/x/android/videochat/ui/l1$d;->g:Lorg/webrtc/EglBase$Context;

    iget-object v2, p0, Lcom/x/android/videochat/ui/l1$d;->h:Landroidx/compose/ui/j;

    iget-wide v3, p0, Lcom/x/android/videochat/ui/l1$d;->i:J

    iget-object v5, p0, Lcom/x/android/videochat/ui/l1$d;->j:Lkotlin/jvm/functions/q;

    iget-object v6, p0, Lcom/x/android/videochat/ui/l1$d;->k:Lkotlin/jvm/functions/l;

    iget-object v7, p0, Lcom/x/android/videochat/ui/l1$d;->l:Lkotlin/jvm/functions/l;

    iget-object v8, p0, Lcom/x/android/videochat/ui/l1$d;->m:Lkotlin/jvm/functions/l;

    iget-boolean v9, p0, Lcom/x/android/videochat/ui/l1$d;->n:Z

    iget p1, p0, Lcom/x/android/videochat/ui/l1$d;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Landroidx/camera/core/impl/utils/c;->e(I)I

    move-result v11

    iget v12, p0, Lcom/x/android/videochat/ui/l1$d;->p:I

    invoke-static/range {v0 .. v12}, Lcom/x/android/videochat/ui/l1;->a(Ljava/lang/String;Lorg/webrtc/EglBase$Context;Landroidx/compose/ui/j;JLkotlin/jvm/functions/q;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;ZLandroidx/compose/runtime/l;II)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
