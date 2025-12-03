.class public final Ltv/periscope/android/ui/broadcast/action/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/ui/broadcast/action/o;


# virtual methods
.method public final a(Ljava/lang/String;Ltv/periscope/android/ui/broadcast/z;)Ltv/periscope/android/view/a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/ui/broadcast/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Ltv/periscope/android/ui/broadcast/action/n;

    invoke-direct {v0, p1, p2}, Ltv/periscope/android/ui/broadcast/action/n;-><init>(Ljava/lang/String;Ltv/periscope/android/ui/broadcast/z;)V

    return-object v0
.end method
