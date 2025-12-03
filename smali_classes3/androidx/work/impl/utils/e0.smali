.class public final Landroidx/work/impl/utils/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/work/k;


# instance fields
.field public final a:Landroidx/work/impl/utils/taskexecutor/b;

.field public final b:Landroidx/work/impl/foreground/a;

.field public final c:Landroidx/work/impl/model/v;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "WMFgUpdater"

    invoke-static {v0}, Landroidx/work/t;->f(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/foreground/a;Landroidx/work/impl/utils/taskexecutor/b;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "LambdaLast"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/work/impl/utils/e0;->b:Landroidx/work/impl/foreground/a;

    iput-object p3, p0, Landroidx/work/impl/utils/e0;->a:Landroidx/work/impl/utils/taskexecutor/b;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->j()Landroidx/work/impl/model/v;

    move-result-object p1

    iput-object p1, p0, Landroidx/work/impl/utils/e0;->c:Landroidx/work/impl/model/v;

    return-void
.end method
