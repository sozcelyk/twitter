.class public final Landroidx/work/z;
.super Landroidx/work/g0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/z$a;,
        Landroidx/work/z$b;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/work/z$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/work/z$b;

    invoke-direct {v0}, Landroidx/work/z$b;-><init>()V

    sput-object v0, Landroidx/work/z;->Companion:Landroidx/work/z$b;

    return-void
.end method

.method public constructor <init>(Landroidx/work/z$a;)V
    .locals 2
    .param p1    # Landroidx/work/z$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/work/g0$a;->b:Ljava/util/UUID;

    iget-object v1, p1, Landroidx/work/g0$a;->c:Landroidx/work/impl/model/u;

    iget-object p1, p1, Landroidx/work/g0$a;->d:Ljava/util/Set;

    invoke-direct {p0, v0, v1, p1}, Landroidx/work/g0;-><init>(Ljava/util/UUID;Landroidx/work/impl/model/u;Ljava/util/Set;)V

    return-void
.end method
