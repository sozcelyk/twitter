.class public final synthetic Ltv/periscope/android/broadcaster/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ltv/periscope/android/ui/chat/s1$a;


# instance fields
.field public final synthetic a:Ltv/periscope/android/broadcaster/d;


# direct methods
.method public synthetic constructor <init>(Ltv/periscope/android/broadcaster/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/broadcaster/c;->a:Ltv/periscope/android/broadcaster/d;

    return-void
.end method


# virtual methods
.method public final a(Ltv/periscope/model/chat/Message;)Z
    .locals 3

    iget-object v0, p0, Ltv/periscope/android/broadcaster/c;->a:Ltv/periscope/android/broadcaster/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->v0()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Ltv/periscope/android/broadcaster/d;->e:Ltv/periscope/android/data/user/b;

    invoke-interface {v2, v1}, Ltv/periscope/android/data/user/b;->o(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Ltv/periscope/android/broadcaster/d;->p:Ltv/periscope/android/ui/chat/e1;

    invoke-virtual {p1}, Ltv/periscope/model/chat/Message;->x0()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ltv/periscope/android/ui/chat/e1;->d(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
