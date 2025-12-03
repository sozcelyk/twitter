.class public final Landroidx/compose/ui/layout/b0;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/c2;
.implements Landroidx/compose/ui/layout/c0;


# instance fields
.field public n:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/b0;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final K()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/layout/b0;->n:Ljava/lang/Object;

    return-object v0
.end method

.method public final o(Landroidx/compose/ui/unit/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .param p1    # Landroidx/compose/ui/unit/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation

    return-object p0
.end method
