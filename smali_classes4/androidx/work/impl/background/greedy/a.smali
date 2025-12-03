.class public final Landroidx/work/impl/background/greedy/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/work/impl/model/u;

.field public final synthetic b:Landroidx/work/impl/background/greedy/b;


# direct methods
.method public constructor <init>(Landroidx/work/impl/background/greedy/b;Landroidx/work/impl/model/u;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/work/impl/background/greedy/a;->b:Landroidx/work/impl/background/greedy/b;

    iput-object p2, p0, Landroidx/work/impl/background/greedy/a;->a:Landroidx/work/impl/model/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    invoke-static {}, Landroidx/work/t;->d()Landroidx/work/t;

    move-result-object v0

    sget-object v1, Landroidx/work/impl/background/greedy/b;->e:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Scheduling work "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Landroidx/work/impl/background/greedy/a;->a:Landroidx/work/impl/model/u;

    iget-object v4, v3, Landroidx/work/impl/model/u;->a:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/work/t;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Landroidx/work/impl/background/greedy/a;->b:Landroidx/work/impl/background/greedy/b;

    iget-object v0, v0, Landroidx/work/impl/background/greedy/b;->a:Landroidx/work/impl/w;

    filled-new-array {v3}, [Landroidx/work/impl/model/u;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/work/impl/w;->c([Landroidx/work/impl/model/u;)V

    return-void
.end method
