.class public final Lcom/twitter/calling/callscreen/c2$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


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
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/android/videochat/ui/k1;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/calling/callscreen/r;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lcom/twitter/util/user/UserIdentifier;


# direct methods
.method public constructor <init>(Lcom/twitter/util/user/UserIdentifier;Lkotlin/jvm/functions/l;)V
    .locals 0

    iput-object p2, p0, Lcom/twitter/calling/callscreen/c2$f;->f:Lkotlin/jvm/functions/l;

    iput-object p1, p0, Lcom/twitter/calling/callscreen/c2$f;->g:Lcom/twitter/util/user/UserIdentifier;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/x/android/videochat/ui/k1;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/calling/callscreen/r$j;

    iget-object v1, p0, Lcom/twitter/calling/callscreen/c2$f;->g:Lcom/twitter/util/user/UserIdentifier;

    invoke-direct {v0, v1, p1}, Lcom/twitter/calling/callscreen/r$j;-><init>(Lcom/twitter/util/user/UserIdentifier;Lorg/webrtc/VideoSink;)V

    iget-object p1, p0, Lcom/twitter/calling/callscreen/c2$f;->f:Lkotlin/jvm/functions/l;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
