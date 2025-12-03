.class public final Landroidx/lifecycle/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/v;


# instance fields
.field public final synthetic a:Landroidx/lifecycle/n;

.field public final synthetic b:Landroidx/savedstate/c;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/n;Landroidx/savedstate/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/m;->a:Landroidx/lifecycle/n;

    iput-object p2, p0, Landroidx/lifecycle/m;->b:Landroidx/savedstate/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroidx/lifecycle/x;Landroidx/lifecycle/n$a;)V
    .locals 0
    .param p1    # Landroidx/lifecycle/x;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/n$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    sget-object p1, Landroidx/lifecycle/n$a;->ON_START:Landroidx/lifecycle/n$a;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Landroidx/lifecycle/m;->a:Landroidx/lifecycle/n;

    invoke-virtual {p1, p0}, Landroidx/lifecycle/n;->c(Landroidx/lifecycle/w;)V

    iget-object p1, p0, Landroidx/lifecycle/m;->b:Landroidx/savedstate/c;

    invoke-virtual {p1}, Landroidx/savedstate/c;->d()V

    :cond_0
    return-void
.end method
