.class public final Landroidx/work/impl/model/t$a;
.super Landroidx/room/l;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/work/impl/model/t;-><init>(Landroidx/room/c0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/room/l<",
        "Landroidx/work/impl/model/r;",
        ">;"
    }
.end annotation


# virtual methods
.method public final bind(Landroidx/sqlite/db/g;Ljava/lang/Object;)V
    .locals 2

    check-cast p2, Landroidx/work/impl/model/r;

    iget-object v0, p2, Landroidx/work/impl/model/r;->a:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-interface {p1, v1}, Landroidx/sqlite/db/d;->G1(I)V

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1, v0}, Landroidx/sqlite/db/d;->F(ILjava/lang/String;)V

    :goto_0
    iget-object p2, p2, Landroidx/work/impl/model/r;->b:Landroidx/work/f;

    invoke-static {p2}, Landroidx/work/f;->g(Landroidx/work/f;)[B

    move-result-object p2

    const/4 v0, 0x2

    if-nez p2, :cond_1

    invoke-interface {p1, v0}, Landroidx/sqlite/db/d;->G1(I)V

    goto :goto_1

    :cond_1
    invoke-interface {p1, v0, p2}, Landroidx/sqlite/db/d;->p1(I[B)V

    :goto_1
    return-void
.end method

.method public final createQuery()Ljava/lang/String;
    .locals 1

    const-string v0, "INSERT OR REPLACE INTO `WorkProgress` (`work_spec_id`,`progress`) VALUES (?,?)"

    return-object v0
.end method
