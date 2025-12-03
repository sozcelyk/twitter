.class public final Lcom/twitter/diff/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/twitter/diff/f$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public static final b:Lcom/twitter/diff/f$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/twitter/diff/f$b;->f:Lcom/twitter/diff/f$b;

    sput-object v0, Lcom/twitter/diff/f;->a:Lcom/twitter/diff/f$b;

    sget-object v0, Lcom/twitter/diff/f$a;->f:Lcom/twitter/diff/f$a;

    sput-object v0, Lcom/twitter/diff/f;->b:Lcom/twitter/diff/f$a;

    return-void
.end method

.method public static final varargs a(Lio/reactivex/r;[Lkotlin/reflect/n;)Lio/reactivex/r;
    .locals 2
    .param p0    # Lio/reactivex/r;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p1    # [Lkotlin/reflect/n;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lio/reactivex/r<",
            "TT;>;[",
            "Lkotlin/reflect/n<",
            "TT;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lio/reactivex/r<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "properties"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/diff/f$c;

    invoke-direct {v0, p1}, Lcom/twitter/diff/f$c;-><init>([Lkotlin/reflect/n;)V

    new-instance p1, Landroidx/camera/core/internal/l;

    const/4 v1, 0x4

    invoke-direct {p1, v0, v1}, Landroidx/camera/core/internal/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lio/reactivex/r;->distinctUntilChanged(Lio/reactivex/functions/d;)Lio/reactivex/r;

    move-result-object p0

    const-string p1, "T : Any> Observable<T>.w\u2026s) == it.get(current) }\n}"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
