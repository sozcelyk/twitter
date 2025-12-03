.class public final Lcom/twitter/app/profiles/prompt/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/app/common/inject/state/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/twitter/app/common/inject/state/f<",
        "Lcom/twitter/app/profiles/prompt/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/twitter/app/profiles/prompt/d;


# direct methods
.method public constructor <init>(Lcom/twitter/app/profiles/prompt/d;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/app/profiles/prompt/c;->a:Lcom/twitter/app/profiles/prompt/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final L(Landroid/os/Parcelable;)V
    .locals 1
    .param p1    # Landroid/os/Parcelable;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    check-cast p1, Lcom/twitter/app/profiles/prompt/b;

    iget-object v0, p0, Lcom/twitter/app/profiles/prompt/c;->a:Lcom/twitter/app/profiles/prompt/d;

    iput-object p1, v0, Lcom/twitter/app/profiles/prompt/d;->Q:Lcom/twitter/app/profiles/prompt/b;

    return-void
.end method

.method public final w1()Landroid/os/Parcelable;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/profiles/prompt/c;->a:Lcom/twitter/app/profiles/prompt/d;

    iget-object v0, v0, Lcom/twitter/app/profiles/prompt/d;->Q:Lcom/twitter/app/profiles/prompt/b;

    return-object v0
.end method
