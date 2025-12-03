.class public final Ltv/periscope/android/ui/broadcast/hydra/helpers/q$g;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->b(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Throwable;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Z

.field public final synthetic g:Ltv/periscope/android/ui/broadcast/hydra/helpers/q;


# direct methods
.method public constructor <init>(ZLtv/periscope/android/ui/broadcast/hydra/helpers/q;)V
    .locals 0

    iput-boolean p1, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q$g;->f:Z

    iput-object p2, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q$g;->g:Ltv/periscope/android/ui/broadcast/hydra/helpers/q;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    iget-boolean v0, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q$g;->f:Z

    iget-object v1, p0, Ltv/periscope/android/ui/broadcast/hydra/helpers/q$g;->g:Ltv/periscope/android/ui/broadcast/hydra/helpers/q;

    if-nez v0, :cond_0

    iget-object v0, v1, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->e:Ltv/periscope/android/ui/broadcast/analytics/b;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ltv/periscope/android/ui/broadcast/analytics/b;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Ltv/periscope/android/ui/broadcast/hydra/helpers/q;->f:Ltv/periscope/android/ui/broadcast/analytics/c;

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ltv/periscope/android/ui/broadcast/analytics/c;->d(Ljava/lang/String;)V

    :goto_0
    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
