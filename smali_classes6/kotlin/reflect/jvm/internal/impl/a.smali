.class public final Lkotlin/reflect/jvm/internal/impl/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/load/kotlin/x$c;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/i0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/i0;)V
    .locals 0

    iput-object p1, p0, Lkotlin/reflect/jvm/internal/impl/a;->a:Lkotlin/jvm/internal/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lkotlin/reflect/jvm/internal/impl/name/b;Lkotlin/reflect/jvm/internal/impl/descriptors/runtime/components/b;)Lkotlin/reflect/jvm/internal/impl/load/kotlin/x$a;
    .locals 0

    sget-object p2, Lkotlin/reflect/jvm/internal/impl/load/java/f0;->b:Lkotlin/reflect/jvm/internal/impl/name/b;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lkotlin/reflect/jvm/internal/impl/a;->a:Lkotlin/jvm/internal/i0;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lkotlin/jvm/internal/i0;->a:Z

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
