.class public final Landroidx/compose/foundation/text/f2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/foundation/text/f2$a;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/foundation/text/f2$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/compose/ui/text/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Landroidx/compose/ui/text/u0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:Landroidx/compose/ui/unit/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final h:Landroidx/compose/ui/text/font/l$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/text/b$c<",
            "Landroidx/compose/ui/text/y;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public j:Landroidx/compose/ui/text/o;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public k:Landroidx/compose/ui/unit/s;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/foundation/text/f2$a;

    invoke-direct {v0}, Landroidx/compose/foundation/text/f2$a;-><init>()V

    sput-object v0, Landroidx/compose/foundation/text/f2;->Companion:Landroidx/compose/foundation/text/f2$a;

    return-void
.end method

.method public constructor <init>(Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;IIZILandroidx/compose/ui/unit/e;Landroidx/compose/ui/text/font/l$b;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Landroidx/compose/foundation/text/f2;->a:Landroidx/compose/ui/text/b;

    .line 3
    iput-object p2, p0, Landroidx/compose/foundation/text/f2;->b:Landroidx/compose/ui/text/u0;

    .line 4
    iput p3, p0, Landroidx/compose/foundation/text/f2;->c:I

    .line 5
    iput p4, p0, Landroidx/compose/foundation/text/f2;->d:I

    .line 6
    iput-boolean p5, p0, Landroidx/compose/foundation/text/f2;->e:Z

    .line 7
    iput p6, p0, Landroidx/compose/foundation/text/f2;->f:I

    .line 8
    iput-object p7, p0, Landroidx/compose/foundation/text/f2;->g:Landroidx/compose/ui/unit/e;

    .line 9
    iput-object p8, p0, Landroidx/compose/foundation/text/f2;->h:Landroidx/compose/ui/text/font/l$b;

    .line 10
    iput-object p9, p0, Landroidx/compose/foundation/text/f2;->i:Ljava/util/List;

    const/4 p1, 0x1

    const/4 p2, 0x0

    if-lez p3, :cond_0

    move p5, p1

    goto :goto_0

    :cond_0
    move p5, p2

    :goto_0
    if-eqz p5, :cond_5

    if-lez p4, :cond_1

    move p5, p1

    goto :goto_1

    :cond_1
    move p5, p2

    :goto_1
    if-eqz p5, :cond_4

    if-gt p4, p3, :cond_2

    goto :goto_2

    :cond_2
    move p1, p2

    :goto_2
    if-eqz p1, :cond_3

    return-void

    .line 11
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "minLines greater than maxLines"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 12
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "no minLines"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 13
    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "no maxLines"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public synthetic constructor <init>(Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;ZLandroidx/compose/ui/unit/e;Landroidx/compose/ui/text/font/l$b;)V
    .locals 10

    const v3, 0x7fffffff

    const/4 v4, 0x1

    .line 14
    sget-object v0, Landroidx/compose/ui/text/style/q;->Companion:Landroidx/compose/ui/text/style/q$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    .line 15
    sget-object v9, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    move-object v7, p4

    move-object v8, p5

    .line 16
    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/text/f2;-><init>(Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;IIZILandroidx/compose/ui/unit/e;Landroidx/compose/ui/text/font/l$b;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/compose/ui/unit/s;)V
    .locals 8
    .param p1    # Landroidx/compose/ui/unit/s;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iget-object v0, p0, Landroidx/compose/foundation/text/f2;->j:Landroidx/compose/ui/text/o;

    if-eqz v0, :cond_0

    iget-object v1, p0, Landroidx/compose/foundation/text/f2;->k:Landroidx/compose/ui/unit/s;

    if-ne p1, v1, :cond_0

    invoke-virtual {v0}, Landroidx/compose/ui/text/o;->a()Z

    move-result v1

    if-eqz v1, :cond_1

    :cond_0
    iput-object p1, p0, Landroidx/compose/foundation/text/f2;->k:Landroidx/compose/ui/unit/s;

    iget-object v3, p0, Landroidx/compose/foundation/text/f2;->a:Landroidx/compose/ui/text/b;

    iget-object v0, p0, Landroidx/compose/foundation/text/f2;->b:Landroidx/compose/ui/text/u0;

    invoke-static {v0, p1}, Landroidx/compose/ui/text/v0;->b(Landroidx/compose/ui/text/u0;Landroidx/compose/ui/unit/s;)Landroidx/compose/ui/text/u0;

    move-result-object v4

    iget-object v6, p0, Landroidx/compose/foundation/text/f2;->g:Landroidx/compose/ui/unit/e;

    iget-object v7, p0, Landroidx/compose/foundation/text/f2;->h:Landroidx/compose/ui/text/font/l$b;

    iget-object v5, p0, Landroidx/compose/foundation/text/f2;->i:Ljava/util/List;

    new-instance v0, Landroidx/compose/ui/text/o;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Landroidx/compose/ui/text/o;-><init>(Landroidx/compose/ui/text/b;Landroidx/compose/ui/text/u0;Ljava/util/List;Landroidx/compose/ui/unit/e;Landroidx/compose/ui/text/font/l$b;)V

    :cond_1
    iput-object v0, p0, Landroidx/compose/foundation/text/f2;->j:Landroidx/compose/ui/text/o;

    return-void
.end method
