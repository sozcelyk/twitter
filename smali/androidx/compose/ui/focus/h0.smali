.class public final Landroidx/compose/ui/focus/h0;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/focus/f0;


# instance fields
.field public n:Landroidx/compose/ui/focus/c0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/focus/c0;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/focus/c0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/focus/h0;->n:Landroidx/compose/ui/focus/c0;

    return-void
.end method


# virtual methods
.method public final d2()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/focus/h0;->n:Landroidx/compose/ui/focus/c0;

    iget-object v0, v0, Landroidx/compose/ui/focus/c0;->a:Landroidx/compose/runtime/collection/b;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/collection/b;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final e2()V
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/focus/h0;->n:Landroidx/compose/ui/focus/c0;

    iget-object v0, v0, Landroidx/compose/ui/focus/c0;->a:Landroidx/compose/runtime/collection/b;

    invoke-virtual {v0, p0}, Landroidx/compose/runtime/collection/b;->o(Ljava/lang/Object;)Z

    return-void
.end method
