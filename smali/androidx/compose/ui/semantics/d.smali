.class public final Landroidx/compose/ui/semantics/d;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/h2;


# instance fields
.field public n:Z

.field public final o:Z

.field public p:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/semantics/c0;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZZLkotlin/jvm/functions/l;)V
    .locals 0
    .param p3    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/semantics/c0;",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/ui/semantics/d;->n:Z

    iput-boolean p2, p0, Landroidx/compose/ui/semantics/d;->o:Z

    iput-object p3, p0, Landroidx/compose/ui/semantics/d;->p:Lkotlin/jvm/functions/l;

    return-void
.end method


# virtual methods
.method public final J(Landroidx/compose/ui/semantics/l;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/semantics/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/semantics/d;->p:Lkotlin/jvm/functions/l;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final O0()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/semantics/d;->n:Z

    return v0
.end method

.method public final d1()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/semantics/d;->o:Z

    return v0
.end method
