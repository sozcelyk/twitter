.class public final Lcoil/request/g;
.super Landroidx/lifecycle/n;
.source "SourceFile"


# static fields
.field public static final b:Lcoil/request/g;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final c:Lcoil/request/g$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcoil/request/g;

    invoke-direct {v0}, Lcoil/request/g;-><init>()V

    sput-object v0, Lcoil/request/g;->b:Lcoil/request/g;

    new-instance v0, Lcoil/request/g$a;

    invoke-direct {v0}, Lcoil/request/g$a;-><init>()V

    sput-object v0, Lcoil/request/g;->c:Lcoil/request/g$a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/lifecycle/w;)V
    .locals 1
    .param p1    # Landroidx/lifecycle/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    instance-of v0, p1, Landroidx/lifecycle/e;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/lifecycle/e;

    sget-object v0, Lcoil/request/g;->c:Lcoil/request/g$a;

    invoke-interface {p1, v0}, Landroidx/lifecycle/e;->q(Landroidx/lifecycle/x;)V

    invoke-interface {p1, v0}, Landroidx/lifecycle/e;->onStart(Landroidx/lifecycle/x;)V

    invoke-interface {p1, v0}, Landroidx/lifecycle/e;->onResume(Landroidx/lifecycle/x;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " must implement androidx.lifecycle.DefaultLifecycleObserver."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()Landroidx/lifecycle/n$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/lifecycle/n$b;->RESUMED:Landroidx/lifecycle/n$b;

    return-object v0
.end method

.method public final c(Landroidx/lifecycle/w;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "coil.request.GlobalLifecycle"

    return-object v0
.end method
