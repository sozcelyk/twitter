.class public final Lcom/twitter/rooms/ui/core/history/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/ui/core/history/c$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/rooms/ui/core/history/c$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/fragment/app/d0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Lcom/twitter/rooms/subsystem/api/dispatchers/o0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/twitter/ui/components/dialog/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/ui/core/history/c$a;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/core/history/c$a;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/core/history/c;->Companion:Lcom/twitter/rooms/ui/core/history/c$a;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/d0;Lcom/twitter/rooms/subsystem/api/dispatchers/o0;Lcom/twitter/rooms/subsystem/api/dispatchers/k1;Lcom/twitter/ui/components/dialog/h;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/d0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/twitter/rooms/subsystem/api/dispatchers/o0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lcom/twitter/rooms/subsystem/api/dispatchers/k1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Lcom/twitter/ui/components/dialog/h;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "roomRecordingEndScreenSpaceDispatcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "roomUtilsFragmentViewEventDispatcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialogOpener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/ui/core/history/c;->a:Landroidx/fragment/app/d0;

    iput-object p2, p0, Lcom/twitter/rooms/ui/core/history/c;->b:Lcom/twitter/rooms/subsystem/api/dispatchers/o0;

    iput-object p3, p0, Lcom/twitter/rooms/ui/core/history/c;->c:Lcom/twitter/rooms/subsystem/api/dispatchers/k1;

    iput-object p4, p0, Lcom/twitter/rooms/ui/core/history/c;->d:Lcom/twitter/ui/components/dialog/h;

    return-void
.end method
