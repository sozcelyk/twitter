.class public final Landroidx/compose/foundation/text/selection/a3$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/foundation/text/selection/u;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/selection/a3;->a(ZLandroidx/compose/ui/text/style/h;Landroidx/compose/foundation/text/selection/z2;Landroidx/compose/runtime/l;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/selection/z2;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/z2;Z)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/a3$a;->a:Landroidx/compose/foundation/text/selection/z2;

    iput-boolean p2, p0, Landroidx/compose/foundation/text/selection/a3$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/a3$a;->a:Landroidx/compose/foundation/text/selection/z2;

    iget-boolean v1, p0, Landroidx/compose/foundation/text/selection/a3$a;->b:Z

    invoke-virtual {v0, v1}, Landroidx/compose/foundation/text/selection/z2;->l(Z)J

    move-result-wide v0

    return-wide v0
.end method
