.class public final synthetic Landroidx/core/view/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/v;


# instance fields
.field public final synthetic a:Landroidx/core/view/v;

.field public final synthetic b:Landroidx/core/view/x;


# direct methods
.method public synthetic constructor <init>(Landroidx/core/view/v;Landroidx/core/view/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/view/t;->a:Landroidx/core/view/v;

    iput-object p2, p0, Landroidx/core/view/t;->b:Landroidx/core/view/x;

    return-void
.end method


# virtual methods
.method public final c(Landroidx/lifecycle/x;Landroidx/lifecycle/n$a;)V
    .locals 1

    sget-object p1, Landroidx/lifecycle/n$a;->ON_DESTROY:Landroidx/lifecycle/n$a;

    iget-object v0, p0, Landroidx/core/view/t;->a:Landroidx/core/view/v;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Landroidx/core/view/t;->b:Landroidx/core/view/x;

    invoke-virtual {v0, p1}, Landroidx/core/view/v;->a(Landroidx/core/view/x;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void
.end method
