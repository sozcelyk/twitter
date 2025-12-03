.class public final Landroidx/compose/foundation/text/selection/d0$a$a;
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
.field public static final a:Landroidx/compose/foundation/text/selection/d0$a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/selection/d0$a$a;

    invoke-direct {v0}, Landroidx/compose/foundation/text/selection/d0$a$a;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/selection/d0$a$a;->a:Landroidx/compose/foundation/text/selection/d0$a$a;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/foundation/text/selection/w;I)J
    .locals 1
    .param p1    # Landroidx/compose/foundation/text/selection/w;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object p1, p1, Landroidx/compose/foundation/text/selection/w;->f:Landroidx/compose/ui/text/o0;

    iget-object p1, p1, Landroidx/compose/ui/text/o0;->a:Landroidx/compose/ui/text/n0;

    iget-object p1, p1, Landroidx/compose/ui/text/n0;->a:Landroidx/compose/ui/text/b;

    iget-object p1, p1, Landroidx/compose/ui/text/b;->a:Ljava/lang/String;

    invoke-static {p2, p1}, Landroidx/compose/foundation/text/b2;->b(ILjava/lang/String;)I

    move-result v0

    invoke-static {p2, p1}, Landroidx/compose/foundation/text/b2;->a(ILjava/lang/String;)I

    move-result p1

    invoke-static {v0, p1}, Landroidx/compose/ui/text/t0;->a(II)J

    move-result-wide p1

    return-wide p1
.end method
