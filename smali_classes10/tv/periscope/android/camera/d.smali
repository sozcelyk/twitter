.class public final Ltv/periscope/android/camera/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltv/periscope/android/camera/d$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/util/HashSet;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public c:Ltv/periscope/android/camera/d$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ltv/periscope/android/camera/d;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Ltv/periscope/android/camera/d;->b:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput-object v0, p0, Ltv/periscope/android/camera/d;->c:Ltv/periscope/android/camera/d$a;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ltv/periscope/android/camera/d;->d:Z

    return-void
.end method


# virtual methods
.method public final a(Ltv/periscope/android/camera/d$a;)V
    .locals 1
    .param p1    # Ltv/periscope/android/camera/d$a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    iget-object v0, p0, Ltv/periscope/android/camera/d;->c:Ltv/periscope/android/camera/d$a;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Ltv/periscope/android/camera/d;->c:Ltv/periscope/android/camera/d$a;

    iget-object p1, p0, Ltv/periscope/android/camera/d;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltv/periscope/android/camera/e;

    invoke-interface {v0}, Ltv/periscope/android/camera/e;->b()V

    goto :goto_0

    :cond_1
    return-void
.end method
