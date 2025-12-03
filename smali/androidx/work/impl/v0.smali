.class public final Landroidx/work/impl/v0;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Landroidx/work/g0;

.field public final synthetic g:Landroidx/work/impl/p0;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Landroidx/work/impl/q;


# direct methods
.method public constructor <init>(Landroidx/work/g0;Landroidx/work/impl/p0;Ljava/lang/String;Landroidx/work/impl/q;)V
    .locals 0

    iput-object p1, p0, Landroidx/work/impl/v0;->f:Landroidx/work/g0;

    iput-object p2, p0, Landroidx/work/impl/v0;->g:Landroidx/work/impl/p0;

    iput-object p3, p0, Landroidx/work/impl/v0;->h:Ljava/lang/String;

    iput-object p4, p0, Landroidx/work/impl/v0;->i:Landroidx/work/impl/q;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Landroidx/work/impl/v0;->f:Landroidx/work/g0;

    invoke-static {v0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Landroidx/work/impl/c0;

    sget-object v2, Landroidx/work/i;->KEEP:Landroidx/work/i;

    iget-object v3, p0, Landroidx/work/impl/v0;->g:Landroidx/work/impl/p0;

    iget-object v4, p0, Landroidx/work/impl/v0;->h:Ljava/lang/String;

    invoke-direct {v1, v3, v4, v2, v0}, Landroidx/work/impl/c0;-><init>(Landroidx/work/impl/p0;Ljava/lang/String;Landroidx/work/i;Ljava/util/List;)V

    new-instance v0, Landroidx/work/impl/utils/f;

    iget-object v2, p0, Landroidx/work/impl/v0;->i:Landroidx/work/impl/q;

    invoke-direct {v0, v1, v2}, Landroidx/work/impl/utils/f;-><init>(Landroidx/work/impl/c0;Landroidx/work/impl/q;)V

    invoke-virtual {v0}, Landroidx/work/impl/utils/f;->run()V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
