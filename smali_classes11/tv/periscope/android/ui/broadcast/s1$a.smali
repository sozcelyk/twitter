.class public final Ltv/periscope/android/ui/broadcast/s1$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/periscope/android/ui/broadcast/s1;-><init>(Landroid/content/Context;Ltv/periscope/android/hydra/dynamicdelivery/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/android/hydra/dynamicdelivery/b$a;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/ui/broadcast/s1;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/s1;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/s1$a;->f:Ltv/periscope/android/ui/broadcast/s1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ltv/periscope/android/hydra/dynamicdelivery/b$a;

    invoke-static {p1}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/s1$a;->f:Ltv/periscope/android/ui/broadcast/s1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p1, Ltv/periscope/android/hydra/dynamicdelivery/b$a$a;

    iget-object v2, v0, Ltv/periscope/android/ui/broadcast/s1;->f:Lio/reactivex/subjects/e;

    if-eqz v1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, v0, Ltv/periscope/android/ui/broadcast/s1;->e:Z

    iget-object p1, v0, Ltv/periscope/android/ui/broadcast/s1;->g:Ltv/periscope/android/ui/broadcast/s1$d;

    sget-object v1, Ltv/periscope/android/ui/broadcast/s1$d;->NONE:Ltv/periscope/android/ui/broadcast/s1$d;

    if-eq p1, v1, :cond_1

    new-instance v3, Ltv/periscope/android/ui/broadcast/s1$c$b;

    invoke-direct {v3, p1}, Ltv/periscope/android/ui/broadcast/s1$c$b;-><init>(Ltv/periscope/android/ui/broadcast/s1$d;)V

    invoke-virtual {v2, v3}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    iput-object v1, v0, Ltv/periscope/android/ui/broadcast/s1;->g:Ltv/periscope/android/ui/broadcast/s1$d;

    goto :goto_0

    :cond_0
    instance-of v1, p1, Ltv/periscope/android/hydra/dynamicdelivery/b$a$b;

    if-eqz v1, :cond_1

    iget-object v1, v0, Ltv/periscope/android/ui/broadcast/s1;->g:Ltv/periscope/android/ui/broadcast/s1$d;

    sget-object v3, Ltv/periscope/android/ui/broadcast/s1$d;->NONE:Ltv/periscope/android/ui/broadcast/s1$d;

    if-eq v1, v3, :cond_1

    new-instance v1, Ltv/periscope/android/ui/broadcast/s1$c$a;

    check-cast p1, Ltv/periscope/android/hydra/dynamicdelivery/b$a$b;

    iget-object p1, p1, Ltv/periscope/android/hydra/dynamicdelivery/b$a$b;->a:Ljava/lang/Throwable;

    invoke-direct {v1, p1}, Ltv/periscope/android/ui/broadcast/s1$c$a;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v2, v1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    iput-object v3, v0, Ltv/periscope/android/ui/broadcast/s1;->g:Ltv/periscope/android/ui/broadcast/s1$d;

    :cond_1
    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
