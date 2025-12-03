.class public final Ltv/periscope/android/ui/broadcast/y2$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/view/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/periscope/android/ui/broadcast/y2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Ltv/periscope/android/ui/user/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/model/chat/Message;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Ltv/periscope/android/view/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Ltv/periscope/android/ui/broadcast/d3;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/user/c;Ltv/periscope/model/chat/Message;Ltv/periscope/android/view/n;Ltv/periscope/android/ui/broadcast/d3;)V
    .locals 0
    .param p1    # Ltv/periscope/android/ui/user/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/model/chat/Message;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Ltv/periscope/android/view/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p4    # Ltv/periscope/android/ui/broadcast/d3;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/y2$b;->a:Ltv/periscope/android/ui/user/c;

    iput-object p2, p0, Ltv/periscope/android/ui/broadcast/y2$b;->b:Ltv/periscope/model/chat/Message;

    iput-object p3, p0, Ltv/periscope/android/ui/broadcast/y2$b;->c:Ltv/periscope/android/view/n;

    iput-object p4, p0, Ltv/periscope/android/ui/broadcast/y2$b;->d:Ltv/periscope/android/ui/broadcast/d3;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    const v0, 0x7f080991

    return v0
.end method

.method public final c()I
    .locals 1

    const v0, 0x7f060479

    return v0
.end method

.method public final e()Ltv/periscope/android/view/p;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Ltv/periscope/android/view/p;->a:Ltv/periscope/android/view/p;

    return-object v0
.end method

.method public final execute()Z
    .locals 2

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/y2$b;->a:Ltv/periscope/android/ui/user/c;

    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/y2$b;->b:Ltv/periscope/model/chat/Message;

    invoke-interface {v0, v1}, Ltv/periscope/android/ui/user/c;->c(Ltv/periscope/model/chat/Message;)V

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/y2$b;->c:Ltv/periscope/android/view/n;

    invoke-interface {v0}, Ltv/periscope/android/view/n;->c()V

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/y2$b;->d:Ltv/periscope/android/ui/broadcast/d3;

    invoke-interface {v0}, Ltv/periscope/android/ui/broadcast/d3;->f()V

    const/4 v0, 0x0

    return v0
.end method

.method public final f()I
    .locals 1

    const v0, 0x7f06047e

    return v0
.end method

.method public final g(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f151173

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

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

    const v0, 0x7f151178

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final l()I
    .locals 1

    const v0, 0x7f060479

    return v0
.end method
