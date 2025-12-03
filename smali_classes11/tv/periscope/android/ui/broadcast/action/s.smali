.class public final Ltv/periscope/android/ui/broadcast/action/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/view/n1;


# instance fields
.field public final a:Ltv/periscope/android/ui/broadcast/n2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ltv/periscope/android/ui/broadcast/n2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltv/periscope/android/ui/broadcast/action/s;->a:Ltv/periscope/android/ui/broadcast/n2;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    const v0, 0x7f08095b

    return v0
.end method

.method public final c()I
    .locals 1

    const v0, 0x7f06043d

    return v0
.end method

.method public final d()I
    .locals 1

    const v0, 0x7f06048a

    return v0
.end method

.method public final e()Ltv/periscope/android/view/p;
    .locals 1

    sget-object v0, Ltv/periscope/android/view/p;->a:Ltv/periscope/android/view/p;

    return-object v0
.end method

.method public final execute()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ltv/periscope/android/ui/broadcast/action/s;->k(Ljava/lang/Long;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    const v0, 0x7f151315

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Long;)V
    .locals 1
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/action/s;->a:Ltv/periscope/android/ui/broadcast/n2;

    invoke-interface {v0, p1}, Ltv/periscope/android/ui/broadcast/n2;->s(Ljava/lang/Long;)V

    return-void
.end method

.method public final l()I
    .locals 1

    const v0, 0x7f060478

    return v0
.end method

.method public final m()I
    .locals 1

    const v0, 0x7f06044c

    return v0
.end method

.method public final o()F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method
