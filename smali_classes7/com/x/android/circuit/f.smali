.class public final Lcom/x/android/circuit/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/g1;
.implements Lcom/arkivanov/essenty/instancekeeper/c$a;


# instance fields
.field public final a:Landroidx/lifecycle/f1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/f1;

    invoke-direct {v0}, Landroidx/lifecycle/f1;-><init>()V

    iput-object v0, p0, Lcom/x/android/circuit/f;->a:Landroidx/lifecycle/f1;

    return-void
.end method


# virtual methods
.method public final getViewModelStore()Landroidx/lifecycle/f1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/x/android/circuit/f;->a:Landroidx/lifecycle/f1;

    return-object v0
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/x/android/circuit/f;->a:Landroidx/lifecycle/f1;

    invoke-virtual {v0}, Landroidx/lifecycle/f1;->a()V

    return-void
.end method
