.class public final synthetic Landroidx/work/impl/utils/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Landroidx/work/impl/utils/n;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/utils/n;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/utils/m;->a:Landroidx/work/impl/utils/n;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/work/impl/utils/m;->b:I

    iput p2, p0, Landroidx/work/impl/utils/m;->c:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Landroidx/work/impl/utils/m;->a:Landroidx/work/impl/utils/n;

    const-string v1, "this$0"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Landroidx/work/impl/utils/n;->a:Landroidx/work/impl/WorkDatabase;

    const-string v1, "next_job_scheduler_id"

    invoke-static {v0, v1}, Landroidx/work/impl/utils/o;->a(Landroidx/work/impl/WorkDatabase;Ljava/lang/String;)I

    move-result v2

    iget v3, p0, Landroidx/work/impl/utils/m;->b:I

    if-gt v3, v2, :cond_0

    iget v4, p0, Landroidx/work/impl/utils/m;->c:I

    if-gt v2, v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_1

    add-int/lit8 v2, v3, 0x1

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->e()Landroidx/work/impl/model/e;

    move-result-object v0

    new-instance v4, Landroidx/work/impl/model/d;

    int-to-long v5, v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-direct {v4, v1, v2}, Landroidx/work/impl/model/d;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v0, v4}, Landroidx/work/impl/model/e;->a(Landroidx/work/impl/model/d;)V

    move v2, v3

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
