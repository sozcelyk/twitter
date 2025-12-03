.class public final Landroidx/work/impl/background/greedy/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:Ljava/lang/String;


# instance fields
.field public final a:Landroidx/work/impl/w;

.field public final b:Landroidx/work/b0;

.field public final c:Landroidx/work/b;

.field public final d:Ljava/util/HashMap;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "DelayedWorkTracker"

    invoke-static {v0}, Landroidx/work/t;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Landroidx/work/impl/background/greedy/b;->e:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/w;Landroidx/work/impl/e;Landroidx/work/c0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/background/greedy/b;->a:Landroidx/work/impl/w;

    iput-object p2, p0, Landroidx/work/impl/background/greedy/b;->b:Landroidx/work/b0;

    iput-object p3, p0, Landroidx/work/impl/background/greedy/b;->c:Landroidx/work/b;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/background/greedy/b;->d:Ljava/util/HashMap;

    return-void
.end method
