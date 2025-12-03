.class public interface abstract Ltv/periscope/android/ui/chat/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/ui/chat/t0$b;
    }
.end annotation


# static fields
.field public static final Companion:Ltv/periscope/android/ui/chat/t0$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final a:Ltv/periscope/android/ui/chat/t0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Ltv/periscope/android/ui/chat/t0$b;->a:Ltv/periscope/android/ui/chat/t0$b;

    sput-object v0, Ltv/periscope/android/ui/chat/t0;->Companion:Ltv/periscope/android/ui/chat/t0$b;

    new-instance v0, Ltv/periscope/android/ui/chat/t0$a;

    invoke-direct {v0}, Ltv/periscope/android/ui/chat/t0$a;-><init>()V

    sput-object v0, Ltv/periscope/android/ui/chat/t0;->a:Ltv/periscope/android/ui/chat/t0$a;

    return-void
.end method


# virtual methods
.method public a(Ltv/periscope/model/chat/Message;)Z
    .locals 1
    .param p1    # Ltv/periscope/model/chat/Message;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public b(Ltv/periscope/model/chat/Message;Ljava/util/ArrayList;)Z
    .locals 1
    .param p1    # Ltv/periscope/model/chat/Message;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "items"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
