.class public final Lcom/x/android/videochat/ui/l1$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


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
        "Lkotlin/jvm/functions/l<",
        "Landroid/content/Context;",
        "Lcom/x/android/videochat/ui/k1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lorg/webrtc/EglBase$Context;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/q;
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

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lorg/webrtc/EglBase$Context;Ljava/lang/String;Lkotlin/jvm/functions/q;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/webrtc/EglBase$Context;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/q<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/e0;",
            ">;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/x/android/videochat/ui/l1$c;->f:Lorg/webrtc/EglBase$Context;

    iput-object p2, p0, Lcom/x/android/videochat/ui/l1$c;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/x/android/videochat/ui/l1$c;->h:Lkotlin/jvm/functions/q;

    iput-boolean p4, p0, Lcom/x/android/videochat/ui/l1$c;->i:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    const-string p1, "context"

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/x/android/videochat/ui/k1;

    iget-object v2, p0, Lcom/x/android/videochat/ui/l1$c;->f:Lorg/webrtc/EglBase$Context;

    iget-object v3, p0, Lcom/x/android/videochat/ui/l1$c;->g:Ljava/lang/String;

    iget-object v4, p0, Lcom/x/android/videochat/ui/l1$c;->h:Lkotlin/jvm/functions/q;

    iget-boolean v5, p0, Lcom/x/android/videochat/ui/l1$c;->i:Z

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/x/android/videochat/ui/k1;-><init>(Landroid/content/Context;Lorg/webrtc/EglBase$Context;Ljava/lang/String;Lkotlin/jvm/functions/q;Z)V

    return-object p1
.end method
