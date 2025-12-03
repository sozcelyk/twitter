.class public final Landroidx/work/w;
.super Landroidx/work/g0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/w$a;,
        Landroidx/work/w$b;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/work/w$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/work/w$b;

    invoke-direct {v0}, Landroidx/work/w$b;-><init>()V

    sput-object v0, Landroidx/work/w;->Companion:Landroidx/work/w$b;

    return-void
.end method

.method public constructor <init>(Landroidx/work/w$a;)V
    .locals 2
    .param p1    # Landroidx/work/w$a;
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
