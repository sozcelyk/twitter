.class public final Landroidx/compose/foundation/text/g1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/text/h1;


# instance fields
.field public final a:Landroidx/compose/ui/platform/s4;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public b:Landroidx/compose/foundation/text/i1;

.field public c:Landroidx/compose/ui/focus/n;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/s4;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/platform/s4;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/g1;->a:Landroidx/compose/ui/platform/s4;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/compose/foundation/text/i1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Landroidx/compose/foundation/text/g1;->b:Landroidx/compose/foundation/text/i1;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "keyboardActions"

    invoke-static {v0}, Lkotlin/jvm/internal/r;->n(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method
