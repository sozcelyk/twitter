.class public final Landroidx/compose/foundation/text/selection/d0$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/text/selection/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/foundation/text/selection/d0$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Landroidx/compose/foundation/text/selection/d0$a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/selection/d0$a$b;

    invoke-direct {v0}, Landroidx/compose/foundation/text/selection/d0$a$b;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/selection/d0$a$b;->a:Landroidx/compose/foundation/text/selection/d0$a$b;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/text/selection/w;I)J
    .locals 0
    .param p1    # Landroidx/compose/foundation/text/selection/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p1, Landroidx/compose/foundation/text/selection/w;->f:Landroidx/compose/ui/text/o0;

    invoke-virtual {p1, p2}, Landroidx/compose/ui/text/o0;->p(I)J

    move-result-wide p1

    return-wide p1
.end method
