.class public final Landroidx/compose/ui/node/b2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/compose/runtime/snapshots/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/ui/node/y1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/ui/node/z1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroidx/compose/ui/node/a2;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroidx/compose/ui/node/u1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroidx/compose/ui/node/v1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroidx/compose/ui/node/w1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Landroidx/compose/ui/node/x1;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/p$u;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/platform/p$u;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/snapshots/u;

    invoke-direct {v0, p1}, Landroidx/compose/runtime/snapshots/u;-><init>(Lkotlin/jvm/functions/l;)V

    iput-object v0, p0, Landroidx/compose/ui/node/b2;->a:Landroidx/compose/runtime/snapshots/u;

    sget-object p1, Landroidx/compose/ui/node/y1;->f:Landroidx/compose/ui/node/y1;

    iput-object p1, p0, Landroidx/compose/ui/node/b2;->b:Landroidx/compose/ui/node/y1;

    sget-object p1, Landroidx/compose/ui/node/z1;->f:Landroidx/compose/ui/node/z1;

    iput-object p1, p0, Landroidx/compose/ui/node/b2;->c:Landroidx/compose/ui/node/z1;

    sget-object p1, Landroidx/compose/ui/node/a2;->f:Landroidx/compose/ui/node/a2;

    iput-object p1, p0, Landroidx/compose/ui/node/b2;->d:Landroidx/compose/ui/node/a2;

    sget-object p1, Landroidx/compose/ui/node/u1;->f:Landroidx/compose/ui/node/u1;

    iput-object p1, p0, Landroidx/compose/ui/node/b2;->e:Landroidx/compose/ui/node/u1;

    sget-object p1, Landroidx/compose/ui/node/v1;->f:Landroidx/compose/ui/node/v1;

    iput-object p1, p0, Landroidx/compose/ui/node/b2;->f:Landroidx/compose/ui/node/v1;

    sget-object p1, Landroidx/compose/ui/node/w1;->f:Landroidx/compose/ui/node/w1;

    iput-object p1, p0, Landroidx/compose/ui/node/b2;->g:Landroidx/compose/ui/node/w1;

    sget-object p1, Landroidx/compose/ui/node/x1;->f:Landroidx/compose/ui/node/x1;

    iput-object p1, p0, Landroidx/compose/ui/node/b2;->h:Landroidx/compose/ui/node/x1;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/node/s1;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V
    .locals 1
    .param p1    # Landroidx/compose/ui/node/s1;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroidx/compose/ui/node/s1;",
            ">(TT;",
            "Lkotlin/jvm/functions/l<",
            "-TT;",
            "Lkotlin/e0;",
            ">;",
            "Lkotlin/jvm/functions/a<",
            "Lkotlin/e0;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/node/b2;->a:Landroidx/compose/runtime/snapshots/u;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/compose/runtime/snapshots/u;->d(Ljava/lang/Object;Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/a;)V

    return-void
.end method
