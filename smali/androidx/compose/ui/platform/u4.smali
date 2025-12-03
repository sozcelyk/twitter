.class public final Landroidx/compose/ui/platform/u4;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/h2;


# instance fields
.field public n:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/u4;->n:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final J(Landroidx/compose/ui/semantics/l;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/semantics/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/ui/platform/u4;->n:Ljava/lang/String;

    invoke-static {p1, v0}, Landroidx/compose/ui/semantics/z;->m(Landroidx/compose/ui/semantics/c0;Ljava/lang/String;)V

    return-void
.end method
