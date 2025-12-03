.class public final Lcom/slack/circuit/backstack/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/g1;


# instance fields
.field public final a:Landroidx/lifecycle/f1;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/slack/circuit/backstack/r;->a:Landroidx/lifecycle/f1;

    return-void
.end method


# virtual methods
.method public final getViewModelStore()Landroidx/lifecycle/f1;
    .locals 1

    iget-object v0, p0, Lcom/slack/circuit/backstack/r;->a:Landroidx/lifecycle/f1;

    return-object v0
.end method
