.class public final Landroidx/work/impl/utils/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Landroidx/work/impl/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/work/impl/a0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/work/WorkerParameters$a;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/work/impl/u;Landroidx/work/impl/a0;Landroidx/work/WorkerParameters$a;)V
    .locals 1
    .param p1    # Landroidx/work/impl/u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Landroidx/work/impl/a0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Landroidx/work/WorkerParameters$a;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param

    const-string v0, "processor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/work/impl/utils/x;->a:Landroidx/work/impl/u;

    iput-object p2, p0, Landroidx/work/impl/utils/x;->b:Landroidx/work/impl/a0;

    iput-object p3, p0, Landroidx/work/impl/utils/x;->c:Landroidx/work/WorkerParameters$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Landroidx/work/impl/utils/x;->b:Landroidx/work/impl/a0;

    iget-object v1, p0, Landroidx/work/impl/utils/x;->c:Landroidx/work/WorkerParameters$a;

    iget-object v2, p0, Landroidx/work/impl/utils/x;->a:Landroidx/work/impl/u;

    invoke-virtual {v2, v0, v1}, Landroidx/work/impl/u;->g(Landroidx/work/impl/a0;Landroidx/work/WorkerParameters$a;)Z

    return-void
.end method
