.class public final Lcom/arkivanov/essenty/instancekeeper/f;
.super Landroidx/lifecycle/b1;
.source "SourceFile"


# instance fields
.field public s:Lcom/arkivanov/essenty/instancekeeper/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/b1;-><init>()V

    new-instance v0, Lcom/arkivanov/essenty/instancekeeper/b;

    invoke-direct {v0}, Lcom/arkivanov/essenty/instancekeeper/b;-><init>()V

    iput-object v0, p0, Lcom/arkivanov/essenty/instancekeeper/f;->s:Lcom/arkivanov/essenty/instancekeeper/b;

    return-void
.end method


# virtual methods
.method public final onCleared()V
    .locals 1

    iget-object v0, p0, Lcom/arkivanov/essenty/instancekeeper/f;->s:Lcom/arkivanov/essenty/instancekeeper/b;

    invoke-virtual {v0}, Lcom/arkivanov/essenty/instancekeeper/b;->destroy()V

    return-void
.end method
