.class public final Landroidx/compose/foundation/text/v3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/runtime/n0;


# instance fields
.field public final synthetic a:Landroidx/compose/foundation/text/u3;

.field public final synthetic b:Lkotlin/jvm/functions/l;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/u3;Lkotlin/jvm/functions/l;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/text/v3;->a:Landroidx/compose/foundation/text/u3;

    iput-object p2, p0, Landroidx/compose/foundation/text/v3;->b:Lkotlin/jvm/functions/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/text/v3;->a:Landroidx/compose/foundation/text/u3;

    iget-object v0, v0, Landroidx/compose/foundation/text/u3;->d:Landroidx/compose/runtime/snapshots/r;

    iget-object v1, p0, Landroidx/compose/foundation/text/v3;->b:Lkotlin/jvm/functions/l;

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    return-void
.end method
