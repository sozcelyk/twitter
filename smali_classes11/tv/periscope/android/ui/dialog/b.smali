.class public final Ltv/periscope/android/ui/dialog/b;
.super Ltv/periscope/android/ui/dialog/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Ltv/periscope/android/data/user/b;Ltv/periscope/android/media/a;Ltv/periscope/model/chat/Message;Ltv/periscope/android/ui/broadcast/u1;Ltv/periscope/android/ui/broadcast/v1;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/data/user/b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/media/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/model/chat/Message;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p5    # Ltv/periscope/android/ui/broadcast/u1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .param p6    # Ltv/periscope/android/ui/broadcast/v1;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-interface {p2}, Ltv/periscope/android/data/user/b;->h()Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-direct/range {p0 .. p6}, Ltv/periscope/android/ui/dialog/c;-><init>(Landroid/content/Context;Ltv/periscope/android/data/user/b;Ltv/periscope/android/media/a;Ltv/periscope/model/chat/Message;Ltv/periscope/android/ui/broadcast/u1;Ltv/periscope/android/ui/broadcast/v1;)V

    return-void
.end method
