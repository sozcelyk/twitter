.class public final Landroidx/compose/ui/focus/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/focus/w;


# instance fields
.field public a:Z

.field public final b:Landroidx/compose/ui/focus/c0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Landroidx/compose/ui/focus/c0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Landroidx/compose/ui/focus/c0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Landroidx/compose/ui/focus/c0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Landroidx/compose/ui/focus/c0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final g:Landroidx/compose/ui/focus/c0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Landroidx/compose/ui/focus/c0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Landroidx/compose/ui/focus/c0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public j:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/focus/e;",
            "Landroidx/compose/ui/focus/c0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public k:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/focus/e;",
            "Landroidx/compose/ui/focus/c0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/focus/x;->a:Z

    sget-object v0, Landroidx/compose/ui/focus/c0;->Companion:Landroidx/compose/ui/focus/c0$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/focus/c0;->b:Landroidx/compose/ui/focus/c0;

    iput-object v1, p0, Landroidx/compose/ui/focus/x;->b:Landroidx/compose/ui/focus/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Landroidx/compose/ui/focus/x;->c:Landroidx/compose/ui/focus/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Landroidx/compose/ui/focus/x;->d:Landroidx/compose/ui/focus/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Landroidx/compose/ui/focus/x;->e:Landroidx/compose/ui/focus/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Landroidx/compose/ui/focus/x;->f:Landroidx/compose/ui/focus/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Landroidx/compose/ui/focus/x;->g:Landroidx/compose/ui/focus/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Landroidx/compose/ui/focus/x;->h:Landroidx/compose/ui/focus/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Landroidx/compose/ui/focus/x;->i:Landroidx/compose/ui/focus/c0;

    sget-object v0, Landroidx/compose/ui/focus/x$a;->f:Landroidx/compose/ui/focus/x$a;

    iput-object v0, p0, Landroidx/compose/ui/focus/x;->j:Lkotlin/jvm/functions/l;

    sget-object v0, Landroidx/compose/ui/focus/x$b;->f:Landroidx/compose/ui/focus/x$b;

    iput-object v0, p0, Landroidx/compose/ui/focus/x;->k:Lkotlin/jvm/functions/l;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Landroidx/compose/ui/focus/x;->a:Z

    return-void
.end method

.method public final b(Landroidx/compose/ui/viewinterop/g$a;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/viewinterop/g$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/focus/x;->j:Lkotlin/jvm/functions/l;

    return-void
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/focus/x;->a:Z

    return v0
.end method

.method public final d(Landroidx/compose/ui/viewinterop/g$b;)V
    .locals 0
    .param p1    # Landroidx/compose/ui/viewinterop/g$b;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Landroidx/compose/ui/focus/x;->k:Lkotlin/jvm/functions/l;

    return-void
.end method
