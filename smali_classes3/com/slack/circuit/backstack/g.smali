.class public final Lcom/slack/circuit/backstack/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/e3;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/slack/circuit/backstack/g$a;
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Z

.field public c:Z


# direct methods
.method public constructor <init>(Lcom/slack/circuit/backstack/p;)V
    .locals 0
    .param p1    # Lcom/slack/circuit/backstack/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/slack/circuit/backstack/g;->a:Lkotlin/jvm/functions/a;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/slack/circuit/backstack/g;->b:Z

    return-void
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/slack/circuit/backstack/g;->b:Z

    iget-boolean v0, p0, Lcom/slack/circuit/backstack/g;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/slack/circuit/backstack/g;->a:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/slack/circuit/backstack/g;->b:Z

    iget-boolean v0, p0, Lcom/slack/circuit/backstack/g;->c:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/slack/circuit/backstack/g;->a:Lkotlin/jvm/functions/a;

    invoke-interface {v0}, Lkotlin/jvm/functions/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
