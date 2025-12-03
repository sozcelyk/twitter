.class public final Landroidx/compose/ui/focus/a0;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/focus/z;


# instance fields
.field public n:Landroidx/compose/ui/focus/b0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/focus/b0;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/focus/b0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/focus/a0;->n:Landroidx/compose/ui/focus/b0;

    return-void
.end method


# virtual methods
.method public final A1(Landroidx/compose/ui/focus/w;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/focus/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/focus/a0;->n:Landroidx/compose/ui/focus/b0;

    invoke-interface {v0, p1}, Landroidx/compose/ui/focus/b0;->a(Landroidx/compose/ui/focus/w;)V

    return-void
.end method
