.class public Ltv/periscope/android/ui/broadcast/action/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/view/n1;


# instance fields
.field public final a:Ltv/periscope/android/ui/broadcast/n2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ltv/periscope/android/ui/broadcast/n2;Z)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/ui/broadcast/n2;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltv/periscope/android/ui/broadcast/action/w;->a:Ltv/periscope/android/ui/broadcast/n2;

    iput-boolean p3, p0, Ltv/periscope/android/ui/broadcast/action/w;->b:Z

    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    const v0, 0x7f08095c

    return v0
.end method

.method public final c()I
    .locals 1

    const v0, 0x7f060486

    return v0
.end method

.method public final d()I
    .locals 1

    const v0, 0x7f060486

    return v0
.end method

.method public final e()Ltv/periscope/android/view/p;
    .locals 1

    sget-object v0, Ltv/periscope/android/view/p;->a:Ltv/periscope/android/view/p;

    return-object v0
.end method

.method public final execute()Z
    .locals 2

    iget-boolean v0, p0, Ltv/periscope/android/ui/broadcast/action/w;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ltv/periscope/android/ui/broadcast/action/w;->k(Ljava/lang/Long;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/action/w;->a:Ltv/periscope/android/ui/broadcast/n2;

    const v1, 0x7f1511b5

    invoke-interface {v0, v1}, Ltv/periscope/android/ui/broadcast/n2;->t(I)V

    :goto_0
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

    const v0, 0x7f1512bb

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final k(Ljava/lang/Long;)V
    .locals 2
    .param p1    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-boolean v0, p0, Ltv/periscope/android/ui/broadcast/action/w;->b:Z

    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/action/w;->a:Ltv/periscope/android/ui/broadcast/n2;

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Ltv/periscope/android/ui/broadcast/n2;->p(Ljava/lang/Long;)V

    goto :goto_0

    :cond_0
    const p1, 0x7f1511b5

    invoke-interface {v1, p1}, Ltv/periscope/android/ui/broadcast/n2;->t(I)V

    :goto_0
    return-void
.end method

.method public final l()I
    .locals 1

    const v0, 0x7f060478

    return v0
.end method

.method public final m()I
    .locals 1

    const v0, 0x7f06048a

    return v0
.end method

.method public final o()F
    .locals 1

    iget-boolean v0, p0, Ltv/periscope/android/ui/broadcast/action/w;->b:Z

    if-eqz v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_0
    const v0, 0x3f19999a    # 0.6f

    :goto_0
    return v0
.end method
