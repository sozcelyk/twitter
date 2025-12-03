.class public final synthetic Landroidx/work/impl/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/work/impl/f;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/Executor;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Landroidx/work/c;

.field public final synthetic d:Landroidx/work/impl/WorkDatabase;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/utils/taskexecutor/a;Ljava/util/List;Landroidx/work/c;Landroidx/work/impl/WorkDatabase;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/x;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Landroidx/work/impl/x;->b:Ljava/util/List;

    iput-object p3, p0, Landroidx/work/impl/x;->c:Landroidx/work/c;

    iput-object p4, p0, Landroidx/work/impl/x;->d:Landroidx/work/impl/WorkDatabase;

    return-void
.end method


# virtual methods
.method public final d(Landroidx/work/impl/model/n;Z)V
    .locals 3

    new-instance p2, Landroidx/work/impl/y;

    iget-object v0, p0, Landroidx/work/impl/x;->c:Landroidx/work/c;

    iget-object v1, p0, Landroidx/work/impl/x;->d:Landroidx/work/impl/WorkDatabase;

    iget-object v2, p0, Landroidx/work/impl/x;->b:Ljava/util/List;

    invoke-direct {p2, v2, p1, v0, v1}, Landroidx/work/impl/y;-><init>(Ljava/util/List;Landroidx/work/impl/model/n;Landroidx/work/c;Landroidx/work/impl/WorkDatabase;)V

    iget-object p1, p0, Landroidx/work/impl/x;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
