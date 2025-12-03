.class public final Ltv/periscope/android/ui/broadcast/action/e;
.super Ltv/periscope/android/ui/broadcast/action/c;
.source "SourceFile"


# instance fields
.field public final c:I


# direct methods
.method public constructor <init>(Ltv/periscope/model/u;Ltv/periscope/android/ui/broadcast/z;)V
    .locals 1
    .param p1    # Ltv/periscope/model/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/ui/broadcast/z;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-virtual {p1}, Ltv/periscope/model/u;->s()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Ltv/periscope/android/ui/broadcast/action/c;-><init>(Ljava/lang/String;Ltv/periscope/android/ui/broadcast/z;)V

    invoke-static {p1}, Ltv/periscope/model/u;->h(Ltv/periscope/model/u;)I

    move-result p1

    iput p1, p0, Ltv/periscope/android/ui/broadcast/action/e;->c:I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    const v0, 0x7f08096c

    return v0
.end method

.method public final c()I
    .locals 1

    const v0, 0x7f06048a

    return v0
.end method

.method public final execute()Z
    .locals 3

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/action/c;->a:Ljava/lang/String;

    iget v1, p0, Ltv/periscope/android/ui/broadcast/action/e;->c:I

    iget-object v2, p0, Ltv/periscope/android/ui/broadcast/action/c;->b:Ltv/periscope/android/ui/broadcast/z;

    invoke-interface {v2, v1, v0}, Ltv/periscope/android/ui/broadcast/z;->I(ILjava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final g(Landroid/content/Context;)Ljava/lang/String;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget v0, p0, Ltv/periscope/android/ui/broadcast/action/e;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f151166

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final i()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const v0, 0x7f151165

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
