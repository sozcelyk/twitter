.class public interface abstract Landroidx/compose/ui/j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/j$a;,
        Landroidx/compose/ui/j$b;,
        Landroidx/compose/ui/j$c;
    }
.end annotation


# static fields
.field public static final Companion:Landroidx/compose/ui/j$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroidx/compose/ui/j$a;->a:Landroidx/compose/ui/j$a;

    sput-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    return-void
.end method


# virtual methods
.method public abstract g(Ljava/lang/Object;Lkotlin/jvm/functions/p;)Ljava/lang/Object;
    .param p2    # Lkotlin/jvm/functions/p;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lkotlin/jvm/functions/p<",
            "-TR;-",
            "Landroidx/compose/ui/j$b;",
            "+TR;>;)TR;"
        }
    .end annotation
.end method

.method public abstract i(Lkotlin/jvm/functions/l;)Z
    .param p1    # Lkotlin/jvm/functions/l;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/l<",
            "-",
            "Landroidx/compose/ui/j$b;",
            "Ljava/lang/Boolean;",
            ">;)Z"
        }
    .end annotation
.end method

.method public s0(Landroidx/compose/ui/j;)Landroidx/compose/ui/j;
    .locals 1
    .param p1    # Landroidx/compose/ui/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Landroidx/compose/ui/j;->Companion:Landroidx/compose/ui/j$a;

    if-ne p1, v0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    new-instance v0, Landroidx/compose/ui/f;

    invoke-direct {v0, p0, p1}, Landroidx/compose/ui/f;-><init>(Landroidx/compose/ui/j;Landroidx/compose/ui/j;)V

    :goto_0
    return-object v0
.end method
