.class public final Landroidx/compose/ui/semantics/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/ui/node/f0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/ui/semantics/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/f0;Landroidx/compose/ui/semantics/f;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/node/f0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/compose/ui/semantics/f;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/semantics/u;->a:Landroidx/compose/ui/node/f0;

    iput-object p2, p0, Landroidx/compose/ui/semantics/u;->b:Landroidx/compose/ui/semantics/f;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/ui/semantics/r;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Landroidx/compose/ui/semantics/l;

    invoke-direct {v0}, Landroidx/compose/ui/semantics/l;-><init>()V

    new-instance v1, Landroidx/compose/ui/semantics/r;

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/compose/ui/semantics/u;->b:Landroidx/compose/ui/semantics/f;

    iget-object v4, p0, Landroidx/compose/ui/semantics/u;->a:Landroidx/compose/ui/node/f0;

    invoke-direct {v1, v3, v2, v4, v0}, Landroidx/compose/ui/semantics/r;-><init>(Landroidx/compose/ui/j$c;ZLandroidx/compose/ui/node/f0;Landroidx/compose/ui/semantics/l;)V

    return-object v1
.end method
