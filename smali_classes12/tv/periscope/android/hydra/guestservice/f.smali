.class public final Ltv/periscope/android/hydra/guestservice/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/hydra/guestservice/f$a;,
        Ltv/periscope/android/hydra/guestservice/f$b;
    }
.end annotation


# static fields
.field public static final Companion:Ltv/periscope/android/hydra/guestservice/f$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Ltv/periscope/android/hydra/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ltv/periscope/android/logging/h;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltv/periscope/android/hydra/guestservice/f$a;

    invoke-direct {v0}, Ltv/periscope/android/hydra/guestservice/f$a;-><init>()V

    sput-object v0, Ltv/periscope/android/hydra/guestservice/f;->Companion:Ltv/periscope/android/hydra/guestservice/f$a;

    return-void
.end method

.method public constructor <init>(Ltv/periscope/android/hydra/j0;Ltv/periscope/android/logging/a;Z)V
    .locals 0
    .param p1    # Ltv/periscope/android/hydra/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ltv/periscope/android/logging/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/periscope/android/hydra/guestservice/f;->a:Ltv/periscope/android/hydra/j0;

    iput-object p2, p0, Ltv/periscope/android/hydra/guestservice/f;->b:Ltv/periscope/android/logging/h;

    iput-boolean p3, p0, Ltv/periscope/android/hydra/guestservice/f;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "f"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Ltv/periscope/android/hydra/guestservice/f;->b:Ltv/periscope/android/logging/h;

    invoke-interface {v0, p1}, Ltv/periscope/android/logging/h;->log(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ltv/periscope/model/chat/d;Ltv/periscope/android/hydra/j0$i;)V
    .locals 11

    invoke-virtual {p1}, Ltv/periscope/model/chat/d;->h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Ltv/periscope/model/chat/d;->k()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Ltv/periscope/model/chat/d;->g()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1}, Ltv/periscope/model/chat/d;->e()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {p1}, Ltv/periscope/model/chat/d;->i()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    return-void

    :cond_2
    invoke-virtual {p1}, Ltv/periscope/model/chat/d;->c()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_3

    return-void

    :cond_3
    new-instance p1, Ltv/periscope/android/hydra/j0$k;

    const/4 v5, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/16 v10, 0x80

    move-object v1, p1

    move-object v2, p2

    move-object v3, v5

    move-object v5, v6

    move-object v6, v9

    move v9, v10

    invoke-direct/range {v1 .. v9}, Ltv/periscope/android/hydra/j0$k;-><init>(Ltv/periscope/android/hydra/j0$i;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p2, p0, Ltv/periscope/android/hydra/guestservice/f;->a:Ltv/periscope/android/hydra/j0;

    invoke-interface {p2, v0, p1}, Ltv/periscope/android/hydra/j0;->b(Ljava/lang/String;Ltv/periscope/android/hydra/j0$k;)V

    :cond_4
    return-void
.end method
