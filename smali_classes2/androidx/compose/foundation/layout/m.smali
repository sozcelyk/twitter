.class public final Landroidx/compose/foundation/layout/m;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/node/c2;


# instance fields
.field public n:Landroidx/compose/ui/c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public o:Z


# direct methods
.method public constructor <init>(Landroidx/compose/ui/c;Z)V
    .locals 0
    .param p1    # Landroidx/compose/ui/c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/m;->n:Landroidx/compose/ui/c;

    iput-boolean p2, p0, Landroidx/compose/foundation/layout/m;->o:Z

    return-void
.end method


# virtual methods
.method public final o(Landroidx/compose/ui/unit/e;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method
