.class public abstract Lcom/twitter/app/common/inject/InjectedPreferenceFragment;
.super Lcom/twitter/app/common/base/BasePreferenceFragment;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/inject/p;


# instance fields
.field public final V2:Lcom/twitter/app/common/inject/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/inject/g<",
            "Lcom/twitter/app/common/inject/InjectedPreferenceFragment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/twitter/app/common/base/BasePreferenceFragment;-><init>()V

    new-instance v0, Lcom/twitter/app/common/inject/g;

    new-instance v1, Lcom/twitter/app/common/inject/n;

    invoke-direct {v1, p0}, Lcom/twitter/app/common/inject/n;-><init>(Lcom/twitter/app/common/inject/InjectedPreferenceFragment;)V

    invoke-direct {v0, v1}, Lcom/twitter/app/common/inject/g;-><init>(Lcom/twitter/util/rx/c1;)V

    iput-object v0, p0, Lcom/twitter/app/common/inject/InjectedPreferenceFragment;->V2:Lcom/twitter/app/common/inject/g;

    return-void
.end method


# virtual methods
.method public T0()V
    .locals 0

    return-void
.end method

.method public final T1()Lcom/twitter/app/common/inject/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/common/inject/InjectedPreferenceFragment;->V2:Lcom/twitter/app/common/inject/g;

    return-object v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/twitter/app/common/base/BasePreferenceFragment;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/twitter/app/common/inject/InjectedPreferenceFragment;->V2:Lcom/twitter/app/common/inject/g;

    invoke-virtual {v0, p0, p0, p1}, Lcom/twitter/app/common/inject/g;->e(Landroidx/fragment/app/Fragment;Lcom/twitter/app/common/base/l;Landroid/os/Bundle;)V

    return-void
.end method
