.class public final Landroidx/work/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/c$a;,
        Landroidx/work/c$b;,
        Landroidx/work/c$c;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/work/c$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/ExecutorService;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/work/c0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroidx/work/i0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroidx/work/v;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroidx/work/impl/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/work/c$b;

    invoke-direct {v0}, Landroidx/work/c$b;-><init>()V

    sput-object v0, Landroidx/work/c;->Companion:Landroidx/work/c$b;

    return-void
.end method

.method public constructor <init>(Landroidx/work/c$a;)V
    .locals 1
    .param p1    # Landroidx/work/c$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/foundation/lazy/layout/i0;->d(Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/c;->a:Ljava/util/concurrent/ExecutorService;

    const/4 v0, 0x1

    invoke-static {v0}, Landroidx/compose/foundation/lazy/layout/i0;->d(Z)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Landroidx/work/c;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Landroidx/work/c0;

    invoke-direct {v0}, Landroidx/work/c0;-><init>()V

    iput-object v0, p0, Landroidx/work/c;->c:Landroidx/work/c0;

    iget-object p1, p1, Landroidx/work/c$a;->a:Landroidx/work/i0;

    if-nez p1, :cond_0

    sget-object p1, Landroidx/work/i0;->a:Ljava/lang/String;

    new-instance p1, Landroidx/work/h0;

    invoke-direct {p1}, Landroidx/work/h0;-><init>()V

    :cond_0
    iput-object p1, p0, Landroidx/work/c;->d:Landroidx/work/i0;

    sget-object p1, Landroidx/work/v;->a:Landroidx/work/v;

    iput-object p1, p0, Landroidx/work/c;->e:Landroidx/work/v;

    new-instance p1, Landroidx/work/impl/e;

    invoke-direct {p1}, Landroidx/work/impl/e;-><init>()V

    iput-object p1, p0, Landroidx/work/c;->f:Landroidx/work/impl/e;

    const/4 p1, 0x4

    iput p1, p0, Landroidx/work/c;->g:I

    const p1, 0x7fffffff

    iput p1, p0, Landroidx/work/c;->h:I

    const/16 p1, 0x14

    iput p1, p0, Landroidx/work/c;->j:I

    const/16 p1, 0x8

    iput p1, p0, Landroidx/work/c;->i:I

    return-void
.end method
