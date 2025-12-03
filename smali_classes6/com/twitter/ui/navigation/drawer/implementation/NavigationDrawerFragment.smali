.class public final Lcom/twitter/ui/navigation/drawer/implementation/NavigationDrawerFragment;
.super Lcom/twitter/app/common/inject/InjectedFragment;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/ui/navigation/drawer/h;


# annotations
.annotation runtime Lcom/twitter/scythe/extension/annotations/b;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/twitter/ui/navigation/drawer/implementation/NavigationDrawerFragment;",
        "Lcom/twitter/app/common/inject/InjectedFragment;",
        "Lcom/twitter/ui/navigation/drawer/h;",
        "<init>",
        "()V",
        "feature.tfa.ui.navigation.drawer.implementation_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# static fields
.field public static final synthetic E3:I


# instance fields
.field public final V2:Lio/reactivex/subjects/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/twitter/app/common/inject/InjectedFragment;-><init>()V

    new-instance v0, Lio/reactivex/subjects/c;

    invoke-direct {v0}, Lio/reactivex/subjects/c;-><init>()V

    iput-object v0, p0, Lcom/twitter/ui/navigation/drawer/implementation/NavigationDrawerFragment;->V2:Lio/reactivex/subjects/c;

    return-void
.end method


# virtual methods
.method public final W0()V
    .locals 1

    iget-object v0, p0, Lcom/twitter/ui/navigation/drawer/implementation/NavigationDrawerFragment;->V2:Lio/reactivex/subjects/c;

    invoke-virtual {v0}, Lio/reactivex/subjects/c;->onComplete()V

    return-void
.end method

.method public final w0(Lkotlin/jvm/functions/l;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Lcom/twitter/ui/navigation/drawer/b;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/twitter/ui/navigation/drawer/implementation/b;

    invoke-direct {v0, p0, p1}, Lcom/twitter/ui/navigation/drawer/implementation/b;-><init>(Lcom/twitter/ui/navigation/drawer/implementation/NavigationDrawerFragment;Lkotlin/jvm/functions/l;)V

    iget-object p1, p0, Lcom/twitter/ui/navigation/drawer/implementation/NavigationDrawerFragment;->V2:Lio/reactivex/subjects/c;

    invoke-virtual {p1, v0}, Lio/reactivex/b;->i(Lio/reactivex/functions/a;)Lio/reactivex/internal/observers/j;

    return-void
.end method
