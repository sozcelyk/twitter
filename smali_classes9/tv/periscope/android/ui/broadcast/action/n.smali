.class public Ltv/periscope/android/ui/broadcast/action/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/view/a;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/ui/broadcast/z;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ltv/periscope/android/ui/broadcast/z;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/ui/broadcast/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/action/n;->a:Ljava/lang/String;

    iput-object p2, p0, Ltv/periscope/android/ui/broadcast/action/n;->b:Ltv/periscope/android/ui/broadcast/z;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    const v0, 0x7f08095a

    return v0
.end method

.method public final c()I
    .locals 1

    const v0, 0x7f06047a

    return v0
.end method

.method public final e()Ltv/periscope/android/view/p;
    .locals 1

    sget-object v0, Ltv/periscope/android/view/p;->a:Ltv/periscope/android/view/p;

    return-object v0
.end method

.method public final execute()Z
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/action/n;->b:Ltv/periscope/android/ui/broadcast/z;

    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/action/n;->a:Ljava/lang/String;

    invoke-interface {v0, v1}, Ltv/periscope/android/ui/broadcast/z;->o(Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public j(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f151303

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final l()I
    .locals 1

    const v0, 0x7f060478

    return v0
.end method
