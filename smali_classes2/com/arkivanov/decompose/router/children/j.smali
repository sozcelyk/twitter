.class public final Lcom/arkivanov/decompose/router/children/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/arkivanov/essenty/lifecycle/e$a;


# instance fields
.field public final synthetic a:Lcom/arkivanov/decompose/a;


# direct methods
.method public constructor <init>(Lcom/arkivanov/decompose/a;)V
    .locals 0

    iput-object p1, p0, Lcom/arkivanov/decompose/router/children/j;->a:Lcom/arkivanov/decompose/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/arkivanov/decompose/router/children/j;->a:Lcom/arkivanov/decompose/a;

    invoke-interface {v0}, Lcom/arkivanov/decompose/a;->cancel()V

    return-void
.end method

.method public final onPause()V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 0

    return-void
.end method

.method public final p()V
    .locals 0

    return-void
.end method

.method public final t()V
    .locals 0

    return-void
.end method
